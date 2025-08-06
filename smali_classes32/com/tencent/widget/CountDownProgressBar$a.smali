.class Lcom/tencent/widget/CountDownProgressBar$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/CountDownProgressBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/widget/CountDownProgressBar;


# direct methods
.method constructor <init>(Lcom/tencent/widget/CountDownProgressBar;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/CountDownProgressBar$a;->a:Lcom/tencent/widget/CountDownProgressBar;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/CountDownProgressBar$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/CountDownProgressBar$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/CountDownProgressBar$a;->a:Lcom/tencent/widget/CountDownProgressBar;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/widget/CountDownProgressBar;->c(Lcom/tencent/widget/CountDownProgressBar;)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lcom/tencent/widget/CountDownProgressBar$a;->a:Lcom/tencent/widget/CountDownProgressBar;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/widget/CountDownProgressBar;->g(Lcom/tencent/widget/CountDownProgressBar;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    add-float/2addr v1, v2

    .line 39
    invoke-static {p1, v1}, Lcom/tencent/widget/CountDownProgressBar;->j(Lcom/tencent/widget/CountDownProgressBar;F)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/widget/CountDownProgressBar$a;->a:Lcom/tencent/widget/CountDownProgressBar;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/widget/CountDownProgressBar;->c(Lcom/tencent/widget/CountDownProgressBar;)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v1, p0, Lcom/tencent/widget/CountDownProgressBar$a;->a:Lcom/tencent/widget/CountDownProgressBar;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/widget/CountDownProgressBar;->f(Lcom/tencent/widget/CountDownProgressBar;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    long-to-float v1, v1

    .line 55
    cmpl-float p1, p1, v1

    .line 56
    .line 57
    const/high16 v1, 0x43b40000    # 360.0f

    .line 58
    .line 59
    if-lez p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/widget/CountDownProgressBar$a;->a:Lcom/tencent/widget/CountDownProgressBar;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/widget/CountDownProgressBar;->c(Lcom/tencent/widget/CountDownProgressBar;)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v2, p0, Lcom/tencent/widget/CountDownProgressBar$a;->a:Lcom/tencent/widget/CountDownProgressBar;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/widget/CountDownProgressBar;->f(Lcom/tencent/widget/CountDownProgressBar;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    long-to-float v2, v2

    .line 74
    div-float/2addr v0, v2

    .line 75
    mul-float/2addr v0, v1

    .line 76
    float-to-int v0, v0

    .line 77
    invoke-static {p1, v0}, Lcom/tencent/widget/CountDownProgressBar;->i(Lcom/tencent/widget/CountDownProgressBar;I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/widget/CountDownProgressBar$a;->a:Lcom/tencent/widget/CountDownProgressBar;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/widget/CountDownProgressBar$a;->a:Lcom/tencent/widget/CountDownProgressBar;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/widget/CountDownProgressBar;->a(Lcom/tencent/widget/CountDownProgressBar;)Lcom/tencent/widget/CountDownProgressBar$OnCountDownLinstener;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/widget/CountDownProgressBar$a;->a:Lcom/tencent/widget/CountDownProgressBar;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/widget/CountDownProgressBar;->a(Lcom/tencent/widget/CountDownProgressBar;)Lcom/tencent/widget/CountDownProgressBar$OnCountDownLinstener;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Lcom/tencent/widget/CountDownProgressBar$OnCountDownLinstener;->onCountDownStop()V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_2
    iget-object p1, p0, Lcom/tencent/widget/CountDownProgressBar$a;->a:Lcom/tencent/widget/CountDownProgressBar;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/widget/CountDownProgressBar;->c(Lcom/tencent/widget/CountDownProgressBar;)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget-object v3, p0, Lcom/tencent/widget/CountDownProgressBar$a;->a:Lcom/tencent/widget/CountDownProgressBar;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/tencent/widget/CountDownProgressBar;->f(Lcom/tencent/widget/CountDownProgressBar;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    long-to-float v3, v3

    .line 117
    div-float/2addr v2, v3

    .line 118
    mul-float/2addr v2, v1

    .line 119
    float-to-int v1, v2

    .line 120
    invoke-static {p1, v1}, Lcom/tencent/widget/CountDownProgressBar;->i(Lcom/tencent/widget/CountDownProgressBar;I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/widget/CountDownProgressBar$a;->a:Lcom/tencent/widget/CountDownProgressBar;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/widget/CountDownProgressBar;->d(Lcom/tencent/widget/CountDownProgressBar;)F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-object v1, p0, Lcom/tencent/widget/CountDownProgressBar$a;->a:Lcom/tencent/widget/CountDownProgressBar;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/widget/CountDownProgressBar;->h(Lcom/tencent/widget/CountDownProgressBar;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v1

    .line 135
    long-to-float v1, v1

    .line 136
    cmpl-float p1, p1, v1

    .line 137
    .line 138
    if-ltz p1, :cond_3

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/widget/CountDownProgressBar$a;->a:Lcom/tencent/widget/CountDownProgressBar;

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-static {p1, v1}, Lcom/tencent/widget/CountDownProgressBar;->k(Lcom/tencent/widget/CountDownProgressBar;F)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/widget/CountDownProgressBar$a;->a:Lcom/tencent/widget/CountDownProgressBar;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/widget/CountDownProgressBar;->e(Lcom/tencent/widget/CountDownProgressBar;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    sub-int/2addr v1, v0

    .line 153
    invoke-static {p1, v1}, Lcom/tencent/widget/CountDownProgressBar;->l(Lcom/tencent/widget/CountDownProgressBar;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    iget-object p1, p0, Lcom/tencent/widget/CountDownProgressBar$a;->a:Lcom/tencent/widget/CountDownProgressBar;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/widget/CountDownProgressBar;->d(Lcom/tencent/widget/CountDownProgressBar;)F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iget-object v2, p0, Lcom/tencent/widget/CountDownProgressBar$a;->a:Lcom/tencent/widget/CountDownProgressBar;

    .line 164
    .line 165
    invoke-static {v2}, Lcom/tencent/widget/CountDownProgressBar;->g(Lcom/tencent/widget/CountDownProgressBar;)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    int-to-float v2, v2

    .line 170
    add-float/2addr v1, v2

    .line 171
    invoke-static {p1, v1}, Lcom/tencent/widget/CountDownProgressBar;->k(Lcom/tencent/widget/CountDownProgressBar;F)V

    .line 172
    .line 173
    .line 174
    :goto_0
    iget-object p1, p0, Lcom/tencent/widget/CountDownProgressBar$a;->a:Lcom/tencent/widget/CountDownProgressBar;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/widget/CountDownProgressBar$a;->a:Lcom/tencent/widget/CountDownProgressBar;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/tencent/widget/CountDownProgressBar;->b(Lcom/tencent/widget/CountDownProgressBar;)Landroid/os/Handler;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object v1, p0, Lcom/tencent/widget/CountDownProgressBar$a;->a:Lcom/tencent/widget/CountDownProgressBar;

    .line 186
    .line 187
    invoke-static {v1}, Lcom/tencent/widget/CountDownProgressBar;->g(Lcom/tencent/widget/CountDownProgressBar;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    int-to-long v1, v1

    .line 192
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    iget-object p1, p0, Lcom/tencent/widget/CountDownProgressBar$a;->a:Lcom/tencent/widget/CountDownProgressBar;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/tencent/widget/CountDownProgressBar;->c(Lcom/tencent/widget/CountDownProgressBar;)F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iget-object v2, p0, Lcom/tencent/widget/CountDownProgressBar$a;->a:Lcom/tencent/widget/CountDownProgressBar;

    .line 203
    .line 204
    invoke-static {v2}, Lcom/tencent/widget/CountDownProgressBar;->g(Lcom/tencent/widget/CountDownProgressBar;)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    int-to-float v2, v2

    .line 209
    add-float/2addr v1, v2

    .line 210
    invoke-static {p1, v1}, Lcom/tencent/widget/CountDownProgressBar;->j(Lcom/tencent/widget/CountDownProgressBar;F)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/widget/CountDownProgressBar$a;->a:Lcom/tencent/widget/CountDownProgressBar;

    .line 214
    .line 215
    invoke-static {p1}, Lcom/tencent/widget/CountDownProgressBar;->b(Lcom/tencent/widget/CountDownProgressBar;)Landroid/os/Handler;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object v1, p0, Lcom/tencent/widget/CountDownProgressBar$a;->a:Lcom/tencent/widget/CountDownProgressBar;

    .line 220
    .line 221
    invoke-static {v1}, Lcom/tencent/widget/CountDownProgressBar;->g(Lcom/tencent/widget/CountDownProgressBar;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    int-to-long v1, v1

    .line 226
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 227
    .line 228
    .line 229
    :cond_5
    :goto_1
    return-void
.end method
