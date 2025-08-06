.class Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast;
.super Lcom/tencent/mobileqq/widget/QFixToast;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/QQToast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ProtectedToast"
.end annotation


# static fields
.field private static final LONG_DELAY:I = 0xdac

.field private static final SHORT_DELAY:I = 0x7d0

.field private static TNClass:Ljava/lang/Class;

.field private static hideMethod:Ljava/lang/reflect/Method;

.field private static mNextViewField:Ljava/lang/reflect/Field;

.field private static params:Landroid/view/WindowManager$LayoutParams;

.field private static showMethod:Ljava/lang/reflect/Method;


# instance fields
.field public cancelRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QFixToast;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast$1;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast$1;-><init>(Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast;->cancelRunnable:Ljava/lang/Runnable;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 9

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QFixToast"

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/widget/QQToast;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-super {p0}, Landroid/widget/Toast;->cancel()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/widget/QQToast;->canUseCustomToast()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-super {p0}, Landroid/widget/Toast;->cancel()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v2, 0x2

    .line 28
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    new-array v3, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object v0, v3, v5

    .line 39
    .line 40
    const-string/jumbo v6, "cancel!"

    .line 41
    .line 42
    .line 43
    aput-object v6, v3, v4

    .line 44
    .line 45
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast;->cancelRunnable:Ljava/lang/Runnable;

    .line 53
    .line 54
    invoke-virtual {v3, v6}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QFixToast;->getTNObj()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v6, Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast;->hideMethod:Ljava/lang/reflect/Method;

    .line 62
    .line 63
    if-nez v6, :cond_3

    .line 64
    .line 65
    sget-object v6, Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast;->TNClass:Ljava/lang/Class;

    .line 66
    .line 67
    const-string/jumbo v7, "hide"

    .line 68
    .line 69
    .line 70
    new-array v8, v5, [Ljava/lang/Class;

    .line 71
    .line 72
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    sput-object v6, Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast;->hideMethod:Ljava/lang/reflect/Method;

    .line 77
    .line 78
    invoke-virtual {v6, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 79
    .line 80
    .line 81
    :cond_3
    sget-object v4, Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast;->hideMethod:Ljava/lang/reflect/Method;

    .line 82
    .line 83
    new-array v5, v5, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v3

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    instance-of v0, v3, Ljava/lang/NoSuchMethodException;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-super {p0}, Landroid/widget/Toast;->cancel()V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_0
    return-void
.end method

.method public show()V
    .locals 10

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QFixToast"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_9

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/widget/QQToast;->canUseCustomToast()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-super {p0}, Landroid/widget/Toast;->show()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QFixToast;->getTNObj()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const-string/jumbo v3, "get Toast TN Field Failed"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/mobileqq/widget/QQToast;->d(I)V

    .line 38
    .line 39
    .line 40
    invoke-super {p0}, Landroid/widget/Toast;->show()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/widget/QQToast;->useIOSLikeUI()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x1

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string/jumbo v7, "mParams"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Landroid/view/WindowManager$LayoutParams;

    .line 70
    .line 71
    sput-object v5, Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast;->params:Landroid/view/WindowManager$LayoutParams;

    .line 72
    .line 73
    const/16 v7, 0x28

    .line 74
    .line 75
    iput v7, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 76
    .line 77
    const v7, 0x7f1307dd

    .line 78
    .line 79
    .line 80
    iput v7, v5, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string/jumbo v7, "SAMSUNG"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    sget-object v5, Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast;->params:Landroid/view/WindowManager$LayoutParams;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const-string/jumbo v7, "layoutInDisplayCutoutMode"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    sget-object v7, Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast;->params:Landroid/view/WindowManager$LayoutParams;

    .line 122
    .line 123
    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception v5

    .line 128
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_2

    .line 133
    .line 134
    invoke-static {v5}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const v7, 0x7f0a6c6a

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Landroid/widget/TextView;

    .line 153
    .line 154
    if-eqz v5, :cond_3

    .line 155
    .line 156
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    const/4 v7, 0x6

    .line 165
    if-ge v5, v7, :cond_3

    .line 166
    .line 167
    const-wide/16 v7, 0x384

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    const-wide/16 v7, 0x76c

    .line 171
    .line 172
    :goto_1
    invoke-virtual {p0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget-object v9, p0, Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast;->cancelRunnable:Ljava/lang/Runnable;

    .line 177
    .line 178
    invoke-virtual {v5, v9, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 182
    .line 183
    .line 184
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    const-string/jumbo v7, "show"

    .line 186
    .line 187
    .line 188
    if-eqz v5, :cond_4

    .line 189
    .line 190
    :try_start_3
    invoke-static {v1, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/widget/QQToast;->e()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_5

    .line 198
    .line 199
    invoke-super {p0}, Landroid/widget/Toast;->show()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_5
    sget-object v5, Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast;->TNClass:Ljava/lang/Class;

    .line 204
    .line 205
    if-nez v5, :cond_6

    .line 206
    .line 207
    const-string/jumbo v5, "android.widget.Toast$TN"

    .line 208
    .line 209
    .line 210
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    sput-object v5, Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast;->TNClass:Ljava/lang/Class;

    .line 215
    .line 216
    :cond_6
    sget-object v5, Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast;->mNextViewField:Ljava/lang/reflect/Field;

    .line 217
    .line 218
    if-nez v5, :cond_7

    .line 219
    .line 220
    sget-object v5, Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast;->TNClass:Ljava/lang/Class;

    .line 221
    .line 222
    const-string/jumbo v8, "mNextView"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    sput-object v5, Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast;->mNextViewField:Ljava/lang/reflect/Field;

    .line 230
    .line 231
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 232
    .line 233
    .line 234
    :cond_7
    sget-object v5, Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast;->mNextViewField:Ljava/lang/reflect/Field;

    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v5, v3, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v5, Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast;->showMethod:Ljava/lang/reflect/Method;

    .line 244
    .line 245
    if-nez v5, :cond_8

    .line 246
    .line 247
    sget-object v5, Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast;->TNClass:Ljava/lang/Class;

    .line 248
    .line 249
    new-array v8, v4, [Ljava/lang/Class;

    .line 250
    .line 251
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    sput-object v5, Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast;->showMethod:Ljava/lang/reflect/Method;

    .line 256
    .line 257
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 258
    .line 259
    .line 260
    :cond_8
    sget-object v5, Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast;->showMethod:Ljava/lang/reflect/Method;

    .line 261
    .line 262
    new-array v4, v4, [Ljava/lang/Object;

    .line 263
    .line 264
    invoke-virtual {v5, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_9
    new-instance v3, Ljava/lang/RuntimeException;

    .line 269
    .line 270
    const-string/jumbo v4, "setView must have been called"

    .line 271
    .line 272
    .line 273
    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 277
    :catchall_0
    move-exception v3

    .line 278
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_a

    .line 283
    .line 284
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    instance-of v0, v3, Ljava/lang/NoSuchMethodException;

    .line 288
    .line 289
    if-nez v0, :cond_b

    .line 290
    .line 291
    instance-of v0, v3, Ljava/lang/NoSuchFieldException;

    .line 292
    .line 293
    if-eqz v0, :cond_c

    .line 294
    .line 295
    :cond_b
    invoke-super {p0}, Landroid/widget/Toast;->show()V

    .line 296
    .line 297
    .line 298
    :cond_c
    :goto_2
    return-void
.end method
