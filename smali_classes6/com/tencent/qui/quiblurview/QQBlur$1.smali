.class Lcom/tencent/qui/quiblurview/QQBlur$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qui/quiblurview/QQBlur;->Q(Lcom/enrique/stackblur/StackBlurManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:I

.field final synthetic e:Lcom/enrique/stackblur/StackBlurManager;

.field final synthetic this$0:Lcom/tencent/qui/quiblurview/QQBlur;


# direct methods
.method constructor <init>(Lcom/tencent/qui/quiblurview/QQBlur;Lcom/enrique/stackblur/StackBlurManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->this$0:Lcom/tencent/qui/quiblurview/QQBlur;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->e:Lcom/enrique/stackblur/StackBlurManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 23
    :cond_0
    const/4 p1, -0x1

    .line 24
    iput p1, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->d:I

    .line 25
    .line 26
    return-void
.end method

.method private e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->this$0:Lcom/tencent/qui/quiblurview/QQBlur;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qui/quiblurview/QQBlur;->a(Lcom/tencent/qui/quiblurview/QQBlur;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget v2, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->d:I

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    sget v3, Lcom/tencent/qui/quiblurview/QQBlur;->V:I

    .line 20
    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->this$0:Lcom/tencent/qui/quiblurview/QQBlur;

    .line 24
    .line 25
    invoke-static {v4, v2, v3}, Lcom/tencent/qui/quiblurview/QQBlur;->b(Lcom/tencent/qui/quiblurview/QQBlur;II)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget v2, Lcom/tencent/qui/quiblurview/QQBlur;->V:I

    .line 29
    .line 30
    iput v2, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->d:I

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->this$0:Lcom/tencent/qui/quiblurview/QQBlur;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->e:Lcom/enrique/stackblur/StackBlurManager;

    .line 35
    .line 36
    invoke-static {v3, v2, v4}, Lcom/tencent/qui/quiblurview/QQBlur;->g(Lcom/tencent/qui/quiblurview/QQBlur;ILcom/enrique/stackblur/StackBlurManager;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iget-object v5, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->this$0:Lcom/tencent/qui/quiblurview/QQBlur;

    .line 45
    .line 46
    invoke-static {v5}, Lcom/tencent/qui/quiblurview/QQBlur;->h(Lcom/tencent/qui/quiblurview/QQBlur;)J

    .line 47
    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->this$0:Lcom/tencent/qui/quiblurview/QQBlur;

    .line 50
    .line 51
    sub-long/2addr v3, v0

    .line 52
    invoke-static {v5, v3, v4}, Lcom/tencent/qui/quiblurview/QQBlur;->i(Lcom/tencent/qui/quiblurview/QQBlur;J)J

    .line 53
    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->this$0:Lcom/tencent/qui/quiblurview/QQBlur;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlur;->D()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget v1, Lp60/d;->e:I

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    new-array v2, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const-string/jumbo v4, "run: outBitmap is null. OOM ?"

    .line 70
    .line 71
    .line 72
    aput-object v4, v2, v3

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->this$0:Lcom/tencent/qui/quiblurview/QQBlur;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/qui/quiblurview/QQBlur;->j(Lcom/tencent/qui/quiblurview/QQBlur;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->this$0:Lcom/tencent/qui/quiblurview/QQBlur;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/qui/quiblurview/QQBlur;->j(Lcom/tencent/qui/quiblurview/QQBlur;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void

    .line 95
    :cond_3
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->this$0:Lcom/tencent/qui/quiblurview/QQBlur;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/qui/quiblurview/QQBlur;->j(Lcom/tencent/qui/quiblurview/QQBlur;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->this$0:Lcom/tencent/qui/quiblurview/QQBlur;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/qui/quiblurview/QQBlur;->k(Lcom/tencent/qui/quiblurview/QQBlur;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->this$0:Lcom/tencent/qui/quiblurview/QQBlur;

    .line 110
    .line 111
    invoke-static {v1, v2}, Lcom/tencent/qui/quiblurview/QQBlur;->m(Lcom/tencent/qui/quiblurview/QQBlur;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->this$0:Lcom/tencent/qui/quiblurview/QQBlur;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/qui/quiblurview/QQBlur;->n(Lcom/tencent/qui/quiblurview/QQBlur;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    if-eqz v0, :cond_7

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->this$0:Lcom/tencent/qui/quiblurview/QQBlur;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/qui/quiblurview/QQBlur;->n(Lcom/tencent/qui/quiblurview/QQBlur;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->this$0:Lcom/tencent/qui/quiblurview/QQBlur;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/tencent/qui/quiblurview/QQBlur;->l(Lcom/tencent/qui/quiblurview/QQBlur;)Landroid/graphics/Bitmap;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v2, v1}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_6

    .line 149
    .line 150
    instance-of v1, v0, Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 151
    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    move-object v1, v0

    .line 155
    check-cast v1, Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->n()V

    .line 158
    .line 159
    .line 160
    :cond_5
    iget-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->this$0:Lcom/tencent/qui/quiblurview/QQBlur;

    .line 161
    .line 162
    invoke-static {v1, v2}, Lcom/tencent/qui/quiblurview/QQBlur;->m(Lcom/tencent/qui/quiblurview/QQBlur;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_6
    instance-of v1, v0, Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 170
    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    check-cast v0, Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->setPreDrawLimitTime()V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_7
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->this$0:Lcom/tencent/qui/quiblurview/QQBlur;

    .line 180
    .line 181
    invoke-static {v0, v2}, Lcom/tencent/qui/quiblurview/QQBlur;->m(Lcom/tencent/qui/quiblurview/QQBlur;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 182
    .line 183
    .line 184
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->this$0:Lcom/tencent/qui/quiblurview/QQBlur;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/qui/quiblurview/QQBlur;->c(Lcom/tencent/qui/quiblurview/QQBlur;)F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iget-object v2, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->this$0:Lcom/tencent/qui/quiblurview/QQBlur;

    .line 191
    .line 192
    invoke-static {v2}, Lcom/tencent/qui/quiblurview/QQBlur;->d(Lcom/tencent/qui/quiblurview/QQBlur;)F

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    mul-float/2addr v1, v2

    .line 197
    invoke-static {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlur;->o(Lcom/tencent/qui/quiblurview/QQBlur;F)F

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->this$0:Lcom/tencent/qui/quiblurview/QQBlur;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/qui/quiblurview/QQBlur;->f(Lcom/tencent/qui/quiblurview/QQBlur;)F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    iget-object v2, p0, Lcom/tencent/qui/quiblurview/QQBlur$1;->this$0:Lcom/tencent/qui/quiblurview/QQBlur;

    .line 207
    .line 208
    invoke-static {v2}, Lcom/tencent/qui/quiblurview/QQBlur;->d(Lcom/tencent/qui/quiblurview/QQBlur;)F

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    mul-float/2addr v1, v2

    .line 213
    invoke-static {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlur;->e(Lcom/tencent/qui/quiblurview/QQBlur;F)F

    .line 214
    .line 215
    .line 216
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/qui/quiblurview/QQBlur$1;->e()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
