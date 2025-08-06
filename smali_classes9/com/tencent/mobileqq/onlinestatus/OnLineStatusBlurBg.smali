.class public Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;,
        Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$b;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Landroid/graphics/Bitmap;

.field private c:I

.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->b:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;Landroid/graphics/Bitmap;ILjava/lang/String;IJ)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v9, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;

    .line 2
    .line 3
    move-object v0, v9

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p5

    .line 9
    move-object v6, p4

    .line 10
    move-wide/from16 v7, p6

    .line 11
    .line 12
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;Landroid/graphics/Bitmap;IILjava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v9, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivityName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method


# virtual methods
.method public f()Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->b:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->c:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->c:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->a:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public i(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$b;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const-string/jumbo v1, "OnLineStatusBlurBg"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    const-string/jumbo v0, "1103"

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "2920"

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v0, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    move v0, v3

    .line 44
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->h()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_4

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget p1, p1, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->e:I

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iget p1, p1, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->c:I

    .line 56
    .line 57
    :goto_2
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->c:I

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-interface {p2, v2, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$b;->n3(ZLandroid/graphics/Bitmap;I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget v0, p1, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->e:I

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    iget v0, p1, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->d:I

    .line 70
    .line 71
    :goto_3
    move v9, v0

    .line 72
    iput v9, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->c:I

    .line 73
    .line 74
    invoke-direct {p0, p1, v9}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->g(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "startBlurBg want key: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, " current key: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    const-string/jumbo p1, "startBlurBg use cached bitmap!"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->b:Landroid/graphics/Bitmap;

    .line 125
    .line 126
    invoke-interface {p2, v3, p1, v9}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$b;->n3(ZLandroid/graphics/Bitmap;I)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_6
    new-instance v0, Lmqq/util/WeakReference;

    .line 131
    .line 132
    invoke-direct {v0, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->d:Lmqq/util/WeakReference;

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v10

    .line 141
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->w()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_7

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_7

    .line 152
    .line 153
    iget-boolean p2, p1, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->i:Z

    .line 154
    .line 155
    if-eqz p2, :cond_7

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getTheme()Landroid/content/res/Resources$Theme;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const v1, 0x7f08363b

    .line 174
    .line 175
    .line 176
    invoke-static {p2, v1, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 185
    .line 186
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    iput-object p2, p1, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->a:Landroid/graphics/Bitmap;

    .line 191
    .line 192
    :cond_7
    iget-object p2, p1, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->a:Landroid/graphics/Bitmap;

    .line 193
    .line 194
    if-nez p2, :cond_8

    .line 195
    .line 196
    iget-object p2, p1, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 197
    .line 198
    iget v0, p1, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->g:I

    .line 199
    .line 200
    iget v1, p1, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->h:I

    .line 201
    .line 202
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/utils/g;->b(Landroid/content/Context;II)Landroid/graphics/Bitmap;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    :cond_8
    move-object v6, p2

    .line 207
    iget-object p2, p1, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 208
    .line 209
    iget v0, p1, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->g:I

    .line 210
    .line 211
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/onlinestatus/utils/g;->c(Landroid/content/Context;I)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    move-object v4, p0

    .line 216
    move-object v5, p1

    .line 217
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->e(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;Landroid/graphics/Bitmap;ILjava/lang/String;IJ)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_9
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_a

    .line 226
    .line 227
    const/4 p1, 0x4

    .line 228
    const-string/jumbo p2, "startBlurBg activity or listener is empty"

    .line 229
    .line 230
    .line 231
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_a
    return-void
.end method
