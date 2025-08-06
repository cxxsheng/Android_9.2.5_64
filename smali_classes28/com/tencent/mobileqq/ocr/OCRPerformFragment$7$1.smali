.class Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->a(ZLcom/tencent/mobileqq/gallery/picocr/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/gallery/picocr/c;

.field final synthetic f:Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;ZLcom/tencent/mobileqq/gallery/picocr/c;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;->f:Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;->e:Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;->d:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;->e:Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/gallery/picocr/c;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v0, v2

    .line 37
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;->f:Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->zg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Landroid/widget/LinearLayout;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;->f:Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->zg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Landroid/widget/LinearLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;->f:Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;

    .line 60
    .line 61
    iget-object v3, v3, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Zg()V

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;->f:Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    iget-object v5, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;->f:Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;

    .line 77
    .line 78
    iget-object v5, v5, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 79
    .line 80
    invoke-static {v5}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Hg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    sub-long/2addr v3, v5

    .line 85
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Ng(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;J)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;->f:Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Hg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    const-wide/16 v5, 0x0

    .line 97
    .line 98
    cmp-long v0, v3, v5

    .line 99
    .line 100
    if-lez v0, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;->f:Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Hg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    long-to-int v0, v3

    .line 111
    const-string/jumbo v3, "0X800AD16"

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;->f:Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 120
    .line 121
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Rg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;->f:Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Hg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Qg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;J)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;->f:Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Fg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-gt v0, v1, :cond_3

    .line 144
    .line 145
    const-string/jumbo v0, "0X800AD17"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;->f:Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;->e:Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 156
    .line 157
    invoke-static {v0, v3, v1}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Ug(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;Lcom/tencent/mobileqq/gallery/picocr/c;Z)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;->f:Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Eg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;->f:Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Ig(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;->f:Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;

    .line 185
    .line 186
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Ig(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const v1, 0x7f0a3e63

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_1

    .line 200
    :cond_4
    const/4 v0, 0x0

    .line 201
    :goto_1
    if-eqz v0, :cond_6

    .line 202
    .line 203
    sget-boolean v1, Lcom/tencent/mobileqq/ocr/d;->a:Z

    .line 204
    .line 205
    if-nez v1, :cond_6

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 212
    .line 213
    const v3, 0x7f123a04

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v0, "0X800AD18"

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7$1;->f:Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;

    .line 230
    .line 231
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->onBackEvent()Z

    .line 234
    .line 235
    .line 236
    :cond_6
    :goto_2
    return-void
.end method
