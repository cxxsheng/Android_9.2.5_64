.class public Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;
.super Lcom/tencent/mobileqq/ocr/activity/ScanBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private volatile A0:Z

.field private B0:Ljava/lang/String;

.field private C0:Lcom/tencent/mobileqq/armap/ScanSuccessView;

.field private D0:J

.field private E0:Z

.field private F0:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$e;

.field public G0:Z

.field public H0:Ljava/lang/String;

.field public I0:Ljava/lang/String;

.field public J0:Lcom/tencent/mobileqq/ocr/view/MaskView;

.field public K0:I

.field private L0:Lcom/tencent/mobileqq/qqpermission/QQPermission;

.field private M0:Z

.field private N0:Z

.field private O0:Landroid/view/View$OnTouchListener;

.field private P0:Landroid/view/View$OnClickListener;

.field Q0:Lcom/tencent/mobileqq/ocr/OcrCamera$e;

.field R0:Landroid/view/SurfaceHolder$Callback;

.field S0:Lcom/tencent/mobileqq/ocr/OcrControl$a;

.field private h0:Landroid/view/ViewGroup;

.field private i0:Landroid/view/SurfaceView;

.field private j0:Landroid/widget/TextView;

.field private k0:Landroid/widget/ImageView;

.field private l0:Lcom/tencent/mobileqq/ocr/view/ScanOcrView;

.field private m0:Landroid/view/View;

.field private n0:Landroid/view/View;

.field private o0:Landroid/widget/ImageView;

.field private p0:Landroid/widget/TextView;

.field private q0:Landroid/widget/TextView;

.field private r0:Landroid/widget/ImageView;

.field private s0:I

.field private t0:I

.field private u0:Ljava/lang/String;

.field private v0:Ljava/lang/String;

.field private w0:Landroid/view/SurfaceHolder;

.field private x0:Lcom/tencent/mobileqq/ocr/OcrControl;

.field private y0:Lcom/tencent/mobileqq/ocr/OcrCamera;

.field private volatile z0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/activity/ScanBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->E0:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->G0:Z

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->K0:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->M0:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->N0:Z

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$b;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$b;-><init>(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->O0:Landroid/view/View$OnTouchListener;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$c;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$c;-><init>(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->P0:Landroid/view/View$OnClickListener;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;-><init>(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->Q0:Lcom/tencent/mobileqq/ocr/OcrCamera$e;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$d;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$d;-><init>(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->R0:Landroid/view/SurfaceHolder$Callback;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;-><init>(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->S0:Lcom/tencent/mobileqq/ocr/OcrControl$a;

    .line 64
    .line 65
    return-void
.end method

.method private A3(Ljava/lang/String;ZZ)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Q.ocr.ScanOcrActivity"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "enterPreviewModel picPath:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, ",isFromCamera:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, ",model:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->t0:I

    .line 43
    .line 44
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iput v2, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->t0:I

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->n0:Landroid/view/View;

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->m0:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->j0:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->K0:I

    .line 74
    .line 75
    if-eq v0, v2, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->l0:Lcom/tencent/mobileqq/ocr/view/ScanOcrView;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->m()V

    .line 80
    .line 81
    .line 82
    :cond_1
    if-eqz p2, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->y0:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/OcrCamera;->z()V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    iput-wide v3, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->D0:J

    .line 96
    .line 97
    iget v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->K0:I

    .line 98
    .line 99
    if-eq v0, v2, :cond_3

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->l0:Lcom/tencent/mobileqq/ocr/view/ScanOcrView;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->n()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->l0:Lcom/tencent/mobileqq/ocr/view/ScanOcrView;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->o()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->l0:Lcom/tencent/mobileqq/ocr/view/ScanOcrView;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->l()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->k0:Landroid/widget/ImageView;

    .line 117
    .line 118
    new-instance v2, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$3;

    .line 119
    .line 120
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$3;-><init>(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)V

    .line 121
    .line 122
    .line 123
    const-wide/16 v3, 0x258

    .line 124
    .line 125
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->J0:Lcom/tencent/mobileqq/ocr/view/MaskView;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/ocr/view/MaskView;->setModel(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->K0:I

    .line 136
    .line 137
    if-eq v0, v2, :cond_5

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->l0:Lcom/tencent/mobileqq/ocr/view/ScanOcrView;

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->J0:Lcom/tencent/mobileqq/ocr/view/MaskView;

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->M0:Z

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->k0:Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v2, Ljava/io/File;

    .line 165
    .line 166
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/io/File;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->downloadImediatly()V

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->k0:Landroid/widget/ImageView;

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->k0:Landroid/widget/ImageView;

    .line 183
    .line 184
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    :goto_1
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->I3(Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, "enterPreviewModel isFromCamera:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo p2, ",isCrop:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo p2, ",picPath:"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const/4 p2, 0x2

    .line 233
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_7
    return-void
.end method

.method private C3(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->z0:Z

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->t0:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->n0:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->m0:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->k0:Landroid/widget/ImageView;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->K0:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->l0:Lcom/tencent/mobileqq/ocr/view/ScanOcrView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->m()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->J0:Lcom/tencent/mobileqq/ocr/view/MaskView;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->J0:Lcom/tencent/mobileqq/ocr/view/MaskView;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/ocr/view/MaskView;->setModel(Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->D3()V

    .line 44
    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->i0:Landroid/view/SurfaceView;

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->E3()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->y0:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->N0:Z

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/OcrCamera;->q()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->x0:Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/OcrControl;->i()V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    const-string/jumbo v0, "enterScanModel"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "Q.ocr.ScanOcrActivity"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method private D3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->C0:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->h0:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->C0:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->o0:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->h0:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->o0:Landroid/widget/ImageView;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private E3()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "initCameraView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Q.ocr.ScanOcrActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/view/SurfaceView;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->i0:Landroid/view/SurfaceView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->R0:Landroid/view/SurfaceHolder$Callback;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->h0:Landroid/view/ViewGroup;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->i0:Landroid/view/SurfaceView;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v1, v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private declared-synchronized I3(Ljava/lang/String;Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-boolean v3, v1, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->z0:Z

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const-string/jumbo v3, "Q.ocr.ScanOcrActivity"

    .line 14
    .line 15
    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "recogPic is inRecog picPath:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ",isCrop:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :cond_0
    :try_start_1
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    iget-object v3, v1, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->h0:Landroid/view/ViewGroup;

    .line 56
    .line 57
    new-instance v6, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$4;

    .line 58
    .line 59
    invoke-direct {v6, v1}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$4;-><init>(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v7, 0xc8

    .line 63
    .line 64
    invoke-virtual {v3, v6, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    iput-boolean v4, v1, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->z0:Z

    .line 68
    .line 69
    iput-object v0, v1, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->B0:Ljava/lang/String;

    .line 70
    .line 71
    iput-boolean v2, v1, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->A0:Z

    .line 72
    .line 73
    iget-object v3, v1, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->x0:Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 74
    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    move v5, v4

    .line 78
    :cond_1
    invoke-virtual {v3, v0, v5}, Lcom/tencent/mobileqq/ocr/OcrControl;->f(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    iget v0, v1, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->s0:I

    .line 82
    .line 83
    if-ne v0, v4, :cond_3

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const-string/jumbo v6, "dc00898"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v8, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v9, "0X80082C8"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v10, "0X80082C8"

    .line 99
    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const-string/jumbo v13, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v14, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v15, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v16, ""

    .line 113
    .line 114
    .line 115
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const v2, 0x7f123a08

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v4, v2, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_0
    monitor-exit p0

    .line 134
    return-void

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    monitor-exit p0

    .line 137
    throw v0
.end method

.method private J3()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->z0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->C0:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/armap/ScanSuccessView;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->C0:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/armap/ScanSuccessView;->setShowProgress(Z)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->K0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->C0:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 33
    .line 34
    const v2, 0x7f125ef6

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/armap/ScanSuccessView;->setScanText(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->C0:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 46
    .line 47
    const v2, 0x7f125ef8

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/armap/ScanSuccessView;->setScanText(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->C0:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 58
    .line 59
    const/high16 v2, 0x7f000000

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->C0:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 65
    .line 66
    sget v2, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/armap/ScanSuccessView;->setScale(I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->h0:Landroid/view/ViewGroup;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->C0:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 74
    .line 75
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->o0:Landroid/widget/ImageView;

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/high16 v2, 0x42200000    # 40.0f

    .line 89
    .line 90
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    const/16 v1, 0xe

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 108
    .line 109
    .line 110
    const/16 v1, 0xc

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 124
    .line 125
    new-instance v1, Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->o0:Landroid/widget/ImageView;

    .line 131
    .line 132
    const v2, 0x7f082de9

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->o0:Landroid/widget/ImageView;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->P0:Landroid/view/View$OnClickListener;

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->o0:Landroid/widget/ImageView;

    .line 146
    .line 147
    const v2, 0x7f1208b4

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->h0:Landroid/view/ViewGroup;

    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->o0:Landroid/widget/ImageView;

    .line 160
    .line 161
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->r0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Lcom/tencent/mobileqq/ocr/OcrCamera;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->y0:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->s0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->N0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->z0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->E0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->t0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Lcom/tencent/mobileqq/ocr/OcrControl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->x0:Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->F0:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->u0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->k0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->B0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->h0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Lcom/tencent/mobileqq/ocr/view/ScanOcrView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->l0:Lcom/tencent/mobileqq/ocr/view/ScanOcrView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Landroid/view/SurfaceHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->w0:Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->D0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic o3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->j0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;Lcom/tencent/mobileqq/ocr/OcrCamera;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->y0:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->F0:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$e;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->w0:Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;ILcom/tencent/mobileqq/ocr/data/OcrRecogResult;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->z3(ILcom/tencent/mobileqq/ocr/data/OcrRecogResult;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->A3(Ljava/lang/String;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->C3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->D3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->I3(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->J3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z3(ILcom/tencent/mobileqq/ocr/data/OcrRecogResult;Ljava/lang/String;J)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-object v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->F0:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$e;

    .line 9
    .line 10
    iput-object v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->B0:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iput-boolean v4, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->z0:Z

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "dealOcrResult ocrResult: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string/jumbo v6, "Q.ocr.ScanOcrActivity"

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 v5, 0x1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/ocr/data/OcrRecogResult;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    iget v6, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->K0:I

    .line 58
    .line 59
    if-ne v6, v5, :cond_1

    .line 60
    .line 61
    iget-object v6, v2, Lcom/tencent/mobileqq/ocr/data/OcrRecogResult;->ocrContent:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_2

    .line 68
    .line 69
    iget-object v6, v2, Lcom/tencent/mobileqq/ocr/data/OcrRecogResult;->ocrContent:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    :cond_1
    move-object/from16 v6, p3

    .line 82
    .line 83
    invoke-virtual {v0, v2, v6}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->B3(Lcom/tencent/mobileqq/ocr/data/OcrRecogResult;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const-string/jumbo v7, "dc00898"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v8, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v9, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v10, "0X80082CC"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v11, "0X80082CC"

    .line 100
    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const-string/jumbo v14, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v15, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v16, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v17, ""

    .line 114
    .line 115
    .line 116
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget v2, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->K0:I

    .line 120
    .line 121
    if-ne v2, v5, :cond_8

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const-string/jumbo v7, "dc00898"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v8, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v9, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v10, "0X8008A1F"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v11, "0X8008A1F"

    .line 137
    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    const-string/jumbo v14, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v15, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v16, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v17, ""

    .line 151
    .line 152
    .line 153
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :cond_2
    iget v2, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->K0:I

    .line 159
    .line 160
    if-ne v2, v5, :cond_3

    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const v6, 0x7f123a05

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v5, v6, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_3
    if-ne v1, v5, :cond_4

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const v6, 0x7f123a02

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v5, v6, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_4
    if-nez v1, :cond_5

    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const v6, 0x7f123a04

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v5, v6, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const v6, 0x7f123a01

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v5, v6, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 223
    .line 224
    .line 225
    :goto_0
    iget v2, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->s0:I

    .line 226
    .line 227
    if-eqz v2, :cond_7

    .line 228
    .line 229
    const/4 v6, 0x4

    .line 230
    if-ne v2, v6, :cond_6

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_7
    :goto_1
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->C3(Z)V

    .line 238
    .line 239
    .line 240
    :goto_2
    const/4 v7, 0x0

    .line 241
    const-string/jumbo v8, "dc00898"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v9, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v10, ""

    .line 248
    .line 249
    .line 250
    const-string/jumbo v11, "0X80082CA"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v12, "0X80082CA"

    .line 254
    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    const/4 v14, 0x0

    .line 258
    const-string/jumbo v15, ""

    .line 259
    .line 260
    .line 261
    const-string/jumbo v16, ""

    .line 262
    .line 263
    .line 264
    const-string/jumbo v17, ""

    .line 265
    .line 266
    .line 267
    const-string/jumbo v18, ""

    .line 268
    .line 269
    .line 270
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget v2, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->K0:I

    .line 274
    .line 275
    if-ne v2, v5, :cond_8

    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    const-string/jumbo v7, "dc00898"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v8, ""

    .line 282
    .line 283
    .line 284
    const-string/jumbo v9, ""

    .line 285
    .line 286
    .line 287
    const-string/jumbo v10, "0X8008A20"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v11, "0X8008A20"

    .line 291
    .line 292
    .line 293
    const/4 v12, 0x0

    .line 294
    const/4 v13, 0x0

    .line 295
    const-string/jumbo v14, ""

    .line 296
    .line 297
    .line 298
    const-string/jumbo v15, ""

    .line 299
    .line 300
    .line 301
    const-string/jumbo v16, ""

    .line 302
    .line 303
    .line 304
    const-string/jumbo v17, ""

    .line 305
    .line 306
    .line 307
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_8
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->D3()V

    .line 311
    .line 312
    .line 313
    new-instance v2, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$9;

    .line 314
    .line 315
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$9;-><init>(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;I)V

    .line 316
    .line 317
    .line 318
    const/4 v1, 0x5

    .line 319
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 320
    .line 321
    .line 322
    const-wide/16 v1, 0x0

    .line 323
    .line 324
    cmp-long v1, p4, v1

    .line 325
    .line 326
    if-lez v1, :cond_a

    .line 327
    .line 328
    iget v1, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->s0:I

    .line 329
    .line 330
    if-ne v1, v5, :cond_9

    .line 331
    .line 332
    const/4 v6, 0x0

    .line 333
    const-string/jumbo v7, "dc00898"

    .line 334
    .line 335
    .line 336
    const-string/jumbo v8, ""

    .line 337
    .line 338
    .line 339
    const-string/jumbo v9, ""

    .line 340
    .line 341
    .line 342
    const-string/jumbo v10, "0X80082E5"

    .line 343
    .line 344
    .line 345
    const-string/jumbo v11, "0X80082E5"

    .line 346
    .line 347
    .line 348
    const/4 v12, 0x0

    .line 349
    const/4 v13, 0x0

    .line 350
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    const-string/jumbo v15, ""

    .line 355
    .line 356
    .line 357
    const-string/jumbo v16, ""

    .line 358
    .line 359
    .line 360
    const-string/jumbo v17, ""

    .line 361
    .line 362
    .line 363
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_9
    if-nez v1, :cond_a

    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    const-string/jumbo v19, "dc00898"

    .line 372
    .line 373
    .line 374
    const-string/jumbo v20, ""

    .line 375
    .line 376
    .line 377
    const-string/jumbo v21, ""

    .line 378
    .line 379
    .line 380
    const-string/jumbo v22, "0X80082E4"

    .line 381
    .line 382
    .line 383
    const-string/jumbo v23, "0X80082E4"

    .line 384
    .line 385
    .line 386
    const/16 v24, 0x0

    .line 387
    .line 388
    const/16 v25, 0x0

    .line 389
    .line 390
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v26

    .line 394
    const-string/jumbo v27, ""

    .line 395
    .line 396
    .line 397
    const-string/jumbo v28, ""

    .line 398
    .line 399
    .line 400
    const-string/jumbo v29, ""

    .line 401
    .line 402
    .line 403
    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_a
    :goto_4
    return-void
.end method


# virtual methods
.method public B3(Lcom/tencent/mobileqq/ocr/data/OcrRecogResult;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget p2, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->K0:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p2, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string/jumbo v0, "ocr_result"

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/ocr/data/OcrRecogResult;->ocrContent:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "ret_code"

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const/4 p1, -0x1

    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 55
    .line 56
    .line 57
    const p1, 0x7f010047

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public H3()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->y0:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->t0:I

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/OcrCamera;->C()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->K0:I

    .line 33
    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->l0:Lcom/tencent/mobileqq/ocr/view/ScanOcrView;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->m()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->K0:I

    .line 42
    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const-string/jumbo v3, "dc00898"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "0X8008A1D"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "0X8008A1D"

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const-string/jumbo v10, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v11, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v12, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v13, ""

    .line 73
    .line 74
    .line 75
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/ocr/activity/ScanBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    if-nez p1, :cond_5

    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    const-string/jumbo p1, "ocr_pic_path"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->x0:Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ocr/OcrControl;->i()V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    invoke-direct {p0, p1, v3, v1}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->A3(Ljava/lang/String;ZZ)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->s0:I

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    if-ne p1, v2, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->C3(Z)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_2
    return-void
.end method

.method public doOnBackPressed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->t0:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->s0:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->x0:Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/OcrControl;->m()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->C3(Z)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->D3()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    return v1

    .line 27
    :cond_0
    move-object/from16 v3, p1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iput-boolean v4, v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 34
    .line 35
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/ocr/activity/ScanBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v5, "no_preview_model"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput-boolean v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->M0:Z

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    const v3, 0x7f1301e2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/content/Context;->setTheme(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/16 v5, 0x80

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Landroid/view/Window;->addFlags(I)V

    .line 66
    .line 67
    .line 68
    const v3, 0x7f0d1682

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ocr/activity/ScanBaseActivity;->initTitleView()V

    .line 75
    .line 76
    .line 77
    const v3, 0x7f0a5eee

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Landroid/view/ViewGroup;

    .line 85
    .line 86
    iput-object v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->h0:Landroid/view/ViewGroup;

    .line 87
    .line 88
    const v3, 0x7f0a6b80

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->j0:Landroid/widget/TextView;

    .line 98
    .line 99
    const v3, 0x7f0a43b5

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Landroid/widget/ImageView;

    .line 107
    .line 108
    iput-object v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->k0:Landroid/widget/ImageView;

    .line 109
    .line 110
    const v3, 0x7f0a5fc6

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;

    .line 118
    .line 119
    iput-object v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->l0:Lcom/tencent/mobileqq/ocr/view/ScanOcrView;

    .line 120
    .line 121
    const v3, 0x7f0a11f0

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->m0:Landroid/view/View;

    .line 129
    .line 130
    const v3, 0x7f0a6bb2

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->n0:Landroid/view/View;

    .line 138
    .line 139
    const v3, 0x7f0a2eda

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Landroid/widget/TextView;

    .line 147
    .line 148
    iput-object v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->p0:Landroid/widget/TextView;

    .line 149
    .line 150
    const v3, 0x7f0a2eb8

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Landroid/widget/TextView;

    .line 158
    .line 159
    iput-object v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->q0:Landroid/widget/TextView;

    .line 160
    .line 161
    const v3, 0x7f0a6855

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Landroid/widget/ImageView;

    .line 169
    .line 170
    iput-object v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->r0:Landroid/widget/ImageView;

    .line 171
    .line 172
    iget-object v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->q0:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->p0:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    iget-object v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->q0:Landroid/widget/TextView;

    .line 183
    .line 184
    iget-object v5, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->O0:Landroid/view/View$OnTouchListener;

    .line 185
    .line 186
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 187
    .line 188
    .line 189
    iget-object v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->r0:Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    iget-object v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->r0:Landroid/widget/ImageView;

    .line 195
    .line 196
    iget-object v5, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->O0:Landroid/view/View$OnTouchListener;

    .line 197
    .line 198
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 199
    .line 200
    .line 201
    const v3, 0x7f0a3725

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lcom/tencent/mobileqq/ocr/view/MaskView;

    .line 209
    .line 210
    iput-object v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->J0:Lcom/tencent/mobileqq/ocr/view/MaskView;

    .line 211
    .line 212
    iget-object v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanBaseActivity;->d0:Lcom/tencent/mobileqq/ocr/data/OcrConfig;

    .line 213
    .line 214
    if-eqz v3, :cond_2

    .line 215
    .line 216
    iget-object v3, v3, Lcom/tencent/mobileqq/ocr/data/OcrConfig;->tips:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-nez v3, :cond_2

    .line 223
    .line 224
    iget-object v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanBaseActivity;->d0:Lcom/tencent/mobileqq/ocr/data/OcrConfig;

    .line 225
    .line 226
    iget-object v3, v3, Lcom/tencent/mobileqq/ocr/data/OcrConfig;->tips:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->u0:Ljava/lang/String;

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const v5, 0x7f123a0a

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    iput-object v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->u0:Ljava/lang/String;

    .line 243
    .line 244
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    const-string/jumbo v5, "ocr_pic_path"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    const-string/jumbo v6, "ocr_from_where"

    .line 260
    .line 261
    .line 262
    const/4 v7, -0x1

    .line 263
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    iput v5, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->s0:I

    .line 268
    .line 269
    new-instance v5, Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 270
    .line 271
    iget-object v6, v0, Lcom/tencent/mobileqq/ocr/activity/ScanBaseActivity;->e0:Lcom/tencent/common/app/AppInterface;

    .line 272
    .line 273
    iget-object v7, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->S0:Lcom/tencent/mobileqq/ocr/OcrControl$a;

    .line 274
    .line 275
    iget v8, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->s0:I

    .line 276
    .line 277
    invoke-direct {v5, v6, v7, v8}, Lcom/tencent/mobileqq/ocr/OcrControl;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/ocr/OcrControl$a;I)V

    .line 278
    .line 279
    .line 280
    iput-object v5, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->x0:Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 281
    .line 282
    invoke-virtual {v5}, Lcom/tencent/mobileqq/ocr/OcrControl;->i()V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    const-string/jumbo v6, "Q.ocr.ScanOcrActivity"

    .line 290
    .line 291
    .line 292
    if-eqz v5, :cond_3

    .line 293
    .line 294
    new-instance v5, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v7, "onCreate imagePath:"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v7, ",from:"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget v7, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->s0:I

    .line 315
    .line 316
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-static {v6, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_4

    .line 331
    .line 332
    const v2, 0x7f125ef9

    .line 333
    .line 334
    .line 335
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v0, v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 347
    .line 348
    .line 349
    return v1

    .line 350
    :cond_4
    iget v5, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->s0:I

    .line 351
    .line 352
    const/4 v7, 0x4

    .line 353
    if-ne v5, v7, :cond_7

    .line 354
    .line 355
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    const-string/jumbo v8, "scanForResult"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v8, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    iput-boolean v5, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->G0:Z

    .line 367
    .line 368
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    const-string/jumbo v8, "src"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    iput-object v5, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->H0:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    const-string/jumbo v8, "type"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    iput-object v5, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->I0:Ljava/lang/String;

    .line 393
    .line 394
    iget-boolean v5, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->G0:Z

    .line 395
    .line 396
    if-eqz v5, :cond_5

    .line 397
    .line 398
    iget-object v5, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->J0:Lcom/tencent/mobileqq/ocr/view/MaskView;

    .line 399
    .line 400
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/ocr/view/MaskView;->setIsDisplayRect(Z)V

    .line 401
    .line 402
    .line 403
    iput v1, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->K0:I

    .line 404
    .line 405
    const v5, 0x7f0a6b81

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    check-cast v5, Landroid/widget/TextView;

    .line 413
    .line 414
    iput-object v5, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->j0:Landroid/widget/TextView;

    .line 415
    .line 416
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    const v8, 0x7f123a0b

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    iput-object v5, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->u0:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v5, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->j0:Landroid/widget/TextView;

    .line 430
    .line 431
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 436
    .line 437
    iget-object v8, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->J0:Lcom/tencent/mobileqq/ocr/view/MaskView;

    .line 438
    .line 439
    invoke-virtual {v8}, Lcom/tencent/mobileqq/ocr/view/MaskView;->a()Landroid/graphics/Rect;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 444
    .line 445
    iput v8, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 446
    .line 447
    iget-object v8, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->j0:Landroid/widget/TextView;

    .line 448
    .line 449
    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    .line 451
    .line 452
    iget-object v5, v0, Lcom/tencent/mobileqq/ocr/activity/ScanBaseActivity;->c0:Landroid/widget/TextView;

    .line 453
    .line 454
    const v8, 0x7f126ed0

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(I)V

    .line 458
    .line 459
    .line 460
    :cond_5
    const/4 v9, 0x0

    .line 461
    const-string/jumbo v10, "dc00898"

    .line 462
    .line 463
    .line 464
    const-string/jumbo v11, ""

    .line 465
    .line 466
    .line 467
    const-string/jumbo v12, ""

    .line 468
    .line 469
    .line 470
    const-string/jumbo v13, "0X8008A1C"

    .line 471
    .line 472
    .line 473
    const-string/jumbo v14, "0X8008A1C"

    .line 474
    .line 475
    .line 476
    const/4 v15, 0x0

    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    const-string/jumbo v17, ""

    .line 480
    .line 481
    .line 482
    const-string/jumbo v18, ""

    .line 483
    .line 484
    .line 485
    iget-object v5, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->H0:Ljava/lang/String;

    .line 486
    .line 487
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_6

    .line 492
    .line 493
    const-string/jumbo v5, ""

    .line 494
    .line 495
    .line 496
    goto :goto_1

    .line 497
    :cond_6
    iget-object v5, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->H0:Ljava/lang/String;

    .line 498
    .line 499
    :goto_1
    move-object/from16 v19, v5

    .line 500
    .line 501
    const-string/jumbo v20, ""

    .line 502
    .line 503
    .line 504
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :cond_7
    iget v5, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->s0:I

    .line 508
    .line 509
    if-eq v5, v1, :cond_b

    .line 510
    .line 511
    if-eq v5, v2, :cond_b

    .line 512
    .line 513
    const/4 v8, 0x3

    .line 514
    if-ne v5, v8, :cond_8

    .line 515
    .line 516
    goto :goto_2

    .line 517
    :cond_8
    iget-object v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->L0:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 518
    .line 519
    if-nez v3, :cond_9

    .line 520
    .line 521
    new-instance v3, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 522
    .line 523
    const-string/jumbo v5, "biz_src_scan_ocr"

    .line 524
    .line 525
    .line 526
    const-string/jumbo v8, "ocr_scan_camera"

    .line 527
    .line 528
    .line 529
    invoke-direct {v3, v5, v8}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    iput-object v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->L0:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 537
    .line 538
    :cond_9
    iget-object v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->L0:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 539
    .line 540
    if-eqz v3, :cond_a

    .line 541
    .line 542
    const-string/jumbo v5, "android.permission.CAMERA"

    .line 543
    .line 544
    .line 545
    filled-new-array {v5}, [Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    new-instance v6, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$a;

    .line 550
    .line 551
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$a;-><init>(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3, v5, v2, v6}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 555
    .line 556
    .line 557
    goto :goto_3

    .line 558
    :cond_a
    const-string/jumbo v2, "mQQPermission is null!"

    .line 559
    .line 560
    .line 561
    invoke-static {v6, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 562
    .line 563
    .line 564
    goto :goto_3

    .line 565
    :cond_b
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-nez v2, :cond_c

    .line 570
    .line 571
    new-instance v2, Ljava/io/File;

    .line 572
    .line 573
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-eqz v2, :cond_c

    .line 581
    .line 582
    invoke-direct {v0, v3, v4, v4}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->A3(Ljava/lang/String;ZZ)V

    .line 583
    .line 584
    .line 585
    goto :goto_3

    .line 586
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    const v3, 0x7f123a03

    .line 591
    .line 592
    .line 593
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 601
    .line 602
    .line 603
    :goto_3
    iget-boolean v2, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->M0:Z

    .line 604
    .line 605
    if-eqz v2, :cond_d

    .line 606
    .line 607
    iget-object v2, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->h0:Landroid/view/ViewGroup;

    .line 608
    .line 609
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 610
    .line 611
    .line 612
    iget-object v2, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->k0:Landroid/widget/ImageView;

    .line 613
    .line 614
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 615
    .line 616
    .line 617
    :cond_d
    return v1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/ocr/activity/ScanBaseActivity;->doOnDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->x0:Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/OcrControl;->l()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    aput-object p1, v0, v1

    .line 37
    .line 38
    const-string/jumbo v1, "doOnNewIntent filePath=%s"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "Q.ocr.ScanOcrActivity"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->v0:Ljava/lang/String;

    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/ocr/activity/ScanBaseActivity;->doOnPause()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->y0:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/OcrCamera;->z()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->y0:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/OcrCamera;->m()V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->E0:Z

    .line 34
    .line 35
    return-void
.end method

.method protected doOnResume()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-super {p0}, Lcom/tencent/mobileqq/ocr/activity/ScanBaseActivity;->doOnResume()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->v0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->v0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0, v0, v1, v1}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->A3(Ljava/lang/String;ZZ)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->v0:Ljava/lang/String;

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->K0:I

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const-string/jumbo v4, "dc00898"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "0X8008A1E"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, "0X8008A1E"

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const-string/jumbo v11, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v12, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v13, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v14, ""

    .line 69
    .line 70
    .line 71
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->x0:Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/OcrControl;->i()V

    .line 77
    .line 78
    .line 79
    iget v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->t0:I

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->i0:Landroid/view/SurfaceView;

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->E3()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->y0:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->N0:Z

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/OcrCamera;->q()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->B0:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->z0:Z

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->E0:Z

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->M0:Z

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->k0:Landroid/widget/ImageView;

    .line 124
    .line 125
    const/4 v2, 0x4

    .line 126
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v2, Ljava/io/File;

    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->B0:Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/io/File;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->downloadImediatly()V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->k0:Landroid/widget/ImageView;

    .line 149
    .line 150
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->k0:Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->F0:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$e;

    .line 159
    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->B0:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$e;->c:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->F0:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$e;

    .line 173
    .line 174
    iget v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$e;->a:I

    .line 175
    .line 176
    iget-object v4, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$e;->b:Lcom/tencent/mobileqq/ocr/data/OcrRecogResult;

    .line 177
    .line 178
    iget-object v5, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$e;->c:Ljava/lang/String;

    .line 179
    .line 180
    iget-wide v6, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$e;->d:J

    .line 181
    .line 182
    move-object v2, p0

    .line 183
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->z3(ILcom/tencent/mobileqq/ocr/data/OcrRecogResult;Ljava/lang/String;J)V

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->E0:Z

    .line 187
    .line 188
    return-void
.end method

.method public grant()V
    .locals 3
    .annotation runtime Lmqq/app/QQPermissionGrant;
        value = 0x1
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->N0:Z

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->C3(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a2eda

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->doOnBackPressed()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const v1, 0x7f0a2eb8

    .line 37
    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    new-instance v0, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 44
    .line 45
    .line 46
    const-class v1, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoListActivity;

    .line 47
    .line 48
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "enter_from"

    .line 52
    .line 53
    .line 54
    const/16 v2, 0x31

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-class v1, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "com.tencent.mobileqq"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "PhotoConst.IS_SINGLE_MODE"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "PhotoConst.MULTI_PREVIEW_IN_SINGLE_MODE"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-static {p0, v0, v2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const v1, 0x7f0a6855

    .line 108
    .line 109
    .line 110
    if-ne v0, v1, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->H3()V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/ocr/activity/ScanBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->onMultiWindowModeChanged(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "onMultiWindowModeChanged"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "Q.ocr.ScanOcrActivity"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const p1, 0x7f125ef7

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method
