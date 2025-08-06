.class public Lcom/tencent/qqcamerakit/capture/cameraextend/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Z

.field private b:Landroid/view/View;

.field private c:I

.field private d:I

.field private e:Z

.field private f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->a:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->e:Z

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->f:Landroid/app/Activity;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v0, 0x0

    .line 17
    const-string/jumbo v2, "screen_brightness_mode"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "screen_brightness"

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->b:Landroid/view/View;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    new-instance p1, Landroid/view/View;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->f:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-direct {p1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->b:Landroid/view/View;

    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->b:Landroid/view/View;

    .line 39
    .line 40
    const/4 v4, -0x1

    .line 41
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->b:Landroid/view/View;

    .line 45
    .line 46
    const v5, 0x3f333333    # 0.7f

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->b:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->b:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/view/ViewGroup;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->b:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->f:Landroid/app/Activity;

    .line 74
    .line 75
    iget-object v5, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->b:Landroid/view/View;

    .line 76
    .line 77
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    invoke-direct {v6, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v5, v6}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    :try_start_0
    iget-object v4, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->f:Landroid/app/Activity;

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iput v4, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->c:I

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->f:Landroid/app/Activity;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v4, v2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->f:Landroid/app/Activity;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->d:I

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->f:Landroid/app/Activity;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/16 v2, 0xff

    .line 126
    .line 127
    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 128
    .line 129
    .line 130
    iput-boolean p1, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception v0

    .line 134
    iput p1, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->c:I

    .line 135
    .line 136
    const/16 p1, 0x64

    .line 137
    .line 138
    iput p1, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->d:I

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    const-string/jumbo p1, "FrontFlashImpl"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "turn FrontFlash Error "

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/qqcamerakit/common/e;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->e:Z

    .line 160
    .line 161
    if-eqz p1, :cond_4

    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->f:Landroid/app/Activity;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget v1, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->d:I

    .line 170
    .line 171
    invoke-static {p1, v3, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->f:Landroid/app/Activity;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget v1, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->c:I

    .line 181
    .line 182
    invoke-static {p1, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 183
    .line 184
    .line 185
    iput-boolean v0, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->e:Z

    .line 186
    .line 187
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->b:Landroid/view/View;

    .line 188
    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_5

    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->b:Landroid/view/View;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Landroid/view/ViewGroup;

    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/b;->b:Landroid/view/View;

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    :goto_0
    return-void
.end method
