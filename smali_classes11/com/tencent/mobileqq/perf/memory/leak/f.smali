.class public final Lcom/tencent/mobileqq/perf/memory/leak/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J \u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\u0007H\u0002J\u000e\u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/perf/memory/leak/f;",
        "",
        "Landroid/app/Activity;",
        "targetActivity",
        "",
        "e",
        "d",
        "",
        "windowFieldName",
        "g",
        "decorCaptionView",
        "fieldName",
        "f",
        "b",
        "<init>",
        "()V",
        "QQPerf-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/perf/memory/leak/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7d66

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/perf/memory/leak/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/perf/memory/leak/f;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/memory/leak/f;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/perf/memory/leak/f;->a:Lcom/tencent/mobileqq/perf/memory/leak/f;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/leak/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static synthetic a(Lmqq/util/WeakReference;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/perf/memory/leak/f;->c(Lmqq/util/WeakReference;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lmqq/util/WeakReference;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$weakActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$fixPhoneWindow"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$fixDecorCaptionWindow"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/app/Activity;

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    :try_start_0
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget-object p1, Lcom/tencent/mobileqq/perf/memory/leak/f;->a:Lcom/tencent/mobileqq/perf/memory/leak/f;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/perf/memory/leak/f;->e(Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean p1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    sget-object p1, Lcom/tencent/mobileqq/perf/memory/leak/f;->a:Lcom/tencent/mobileqq/perf/memory/leak/f;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/perf/memory/leak/f;->d(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    move-object v4, p0

    .line 49
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/util/b;->a:Lcom/tencent/mobileqq/perf/memory/util/b;

    .line 50
    .line 51
    const-string/jumbo v1, "PhoneWindowLeak"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "fix fail"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v5, 0x4

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/perf/memory/util/b;->b(Lcom/tencent/mobileqq/perf/memory/util/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Exception;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method private final d(Landroid/app/Activity;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/perf/memory/leak/g;->a:Lcom/tencent/mobileqq/perf/memory/leak/g;

    .line 20
    .line 21
    const-string/jumbo v4, "mDecorCaptionView"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0, v4}, Lcom/tencent/mobileqq/perf/memory/leak/g;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    if-nez v11, :cond_1

    .line 29
    .line 30
    sget-object v4, Lcom/tencent/mobileqq/perf/memory/util/b;->a:Lcom/tencent/mobileqq/perf/memory/util/b;

    .line 31
    .line 32
    const-string/jumbo v5, "PhoneWindowLeak"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "decorCaptionView is null"

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/16 v9, 0xc

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/perf/memory/util/b;->b(Lcom/tencent/mobileqq/perf/memory/util/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Exception;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v4, "com.android.internal.widget.DecorCaptionView"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v12, 0x0

    .line 63
    const-string/jumbo v9, "com.android.internal.widget.VivoDecorCaptionViewImpl"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v10, "com.android.internal.widget.MiuiDecorCaptionView"

    .line 67
    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v4, "com.android.internal.app.DecorCaptionViewWr"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    :cond_2
    const-string/jumbo v0, "mContent"

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, v2, v11, v0}, Lcom/tencent/mobileqq/perf/memory/leak/f;->f(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "mOwner"

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, v2, v11, v0}, Lcom/tencent/mobileqq/perf/memory/leak/f;->f(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "mFocused"

    .line 129
    .line 130
    .line 131
    invoke-direct {v1, v2, v11, v0}, Lcom/tencent/mobileqq/perf/memory/leak/f;->f(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :try_start_0
    const-string/jumbo v4, "android.view.View"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v5, "mContext"

    .line 138
    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x4

    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/perf/memory/leak/g;->g(Lcom/tencent/mobileqq/perf/memory/leak/g;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/reflect/Field;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v3, Lcom/tencent/mobileqq/perf/memory/leak/h;->a:Lcom/tencent/mobileqq/perf/memory/leak/h;

    .line 148
    .line 149
    invoke-virtual {v3, v11, v0}, Lcom/tencent/mobileqq/perf/memory/leak/h;->d(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-ne v4, v2, :cond_3

    .line 154
    .line 155
    invoke-virtual {v3, v11, v0, v12}, Lcom/tencent/mobileqq/perf/memory/leak/h;->i(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catch_0
    move-exception v0

    .line 160
    sget-object v13, Lcom/tencent/mobileqq/perf/memory/util/b;->a:Lcom/tencent/mobileqq/perf/memory/util/b;

    .line 161
    .line 162
    const-string/jumbo v14, "PhoneWindowLeak_mContext2"

    .line 163
    .line 164
    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, "reset decorCaptionWindow context fail, "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0xc

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    invoke-static/range {v13 .. v19}, Lcom/tencent/mobileqq/perf/memory/util/b;->b(Lcom/tencent/mobileqq/perf/memory/util/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Exception;ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    :goto_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    const-string/jumbo v0, "mBottomCaption"

    .line 213
    .line 214
    .line 215
    invoke-direct {v1, v2, v11, v0}, Lcom/tencent/mobileqq/perf/memory/leak/f;->f(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    :try_start_1
    sget-object v3, Lcom/tencent/mobileqq/perf/memory/leak/g;->a:Lcom/tencent/mobileqq/perf/memory/leak/g;

    .line 233
    .line 234
    const-string/jumbo v7, "mButtonContainer"

    .line 235
    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x4

    .line 239
    const/4 v10, 0x0

    .line 240
    move-object v5, v3

    .line 241
    move-object v6, v11

    .line 242
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/perf/memory/leak/g;->f(Lcom/tencent/mobileqq/perf/memory/leak/g;Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/reflect/Field;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget-object v9, Lcom/tencent/mobileqq/perf/memory/leak/h;->a:Lcom/tencent/mobileqq/perf/memory/leak/h;

    .line 247
    .line 248
    invoke-virtual {v9, v11, v0}, Lcom/tencent/mobileqq/perf/memory/leak/h;->d(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    if-nez v10, :cond_5

    .line 253
    .line 254
    return-void

    .line 255
    :cond_5
    const-string/jumbo v5, "context"

    .line 256
    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    const/4 v7, 0x4

    .line 260
    const/4 v8, 0x0

    .line 261
    move-object v4, v10

    .line 262
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/perf/memory/leak/g;->f(Lcom/tencent/mobileqq/perf/memory/leak/g;Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/reflect/Field;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v9, v10, v3}, Lcom/tencent/mobileqq/perf/memory/leak/h;->d(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-nez v3, :cond_6

    .line 271
    .line 272
    return-void

    .line 273
    :cond_6
    instance-of v4, v3, Landroid/content/Context;

    .line 274
    .line 275
    if-eqz v4, :cond_7

    .line 276
    .line 277
    check-cast v3, Landroid/content/Context;

    .line 278
    .line 279
    invoke-virtual {v9, v3}, Lcom/tencent/mobileqq/perf/memory/leak/h;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-ne v3, v2, :cond_7

    .line 284
    .line 285
    invoke-virtual {v9, v11, v0, v12}, Lcom/tencent/mobileqq/perf/memory/leak/h;->i(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :catch_1
    move-exception v0

    .line 290
    sget-object v2, Lcom/tencent/mobileqq/perf/memory/util/b;->a:Lcom/tencent/mobileqq/perf/memory/util/b;

    .line 291
    .line 292
    const-string/jumbo v3, "PhoneWindowLeak_mButtonContainer"

    .line 293
    .line 294
    .line 295
    new-instance v4, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v5, "reset VivoDecorCaptionViewImpl field fail, "

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    const/4 v5, 0x0

    .line 318
    const/4 v6, 0x0

    .line 319
    const/16 v7, 0xc

    .line 320
    .line 321
    const/4 v8, 0x0

    .line 322
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/perf/memory/util/b;->b(Lcom/tencent/mobileqq/perf/memory/util/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Exception;ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_7
    :goto_1
    return-void

    .line 326
    :cond_8
    :goto_2
    sget-object v9, Lcom/tencent/mobileqq/perf/memory/util/b;->a:Lcom/tencent/mobileqq/perf/memory/util/b;

    .line 327
    .line 328
    const-string/jumbo v10, "PhoneWindowLeak"

    .line 329
    .line 330
    .line 331
    const-string/jumbo v11, "decorView is null"

    .line 332
    .line 333
    .line 334
    const/4 v12, 0x0

    .line 335
    const/4 v13, 0x0

    .line 336
    const/16 v14, 0xc

    .line 337
    .line 338
    const/4 v15, 0x0

    .line 339
    invoke-static/range {v9 .. v15}, Lcom/tencent/mobileqq/perf/memory/util/b;->b(Lcom/tencent/mobileqq/perf/memory/util/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Exception;ILjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method private final e(Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "PhoneWindowLeak"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v3, Lcom/tencent/mobileqq/perf/memory/leak/g;->a:Lcom/tencent/mobileqq/perf/memory/leak/g;

    .line 27
    .line 28
    const-string/jumbo v4, "mAdded"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0, v4}, Lcom/tencent/mobileqq/perf/memory/leak/g;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.Boolean"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v3, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "fixPhoneWindowMemoryLeak, viewRootImpl is added"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-string/jumbo v3, "mContext"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/perf/memory/leak/f;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "mCallback"

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/perf/memory/leak/f;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "mContentParent"

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/perf/memory/leak/f;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "mActivityCallback"

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/perf/memory/leak/f;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "mWindowControllerCallback"

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/perf/memory/leak/f;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "mOnWindowDismissedCallback"

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/perf/memory/leak/f;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "fixPhoneWindowMemoryLeak complete, "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, ", "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private final f(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 9

    .line 1
    :try_start_0
    const-string/jumbo v0, "mFocused"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/perf/memory/leak/g;->a:Lcom/tencent/mobileqq/perf/memory/leak/g;

    .line 11
    .line 12
    const-string/jumbo v2, "android.view.ViewGroup"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v3, p3

    .line 19
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/perf/memory/leak/g;->g(Lcom/tencent/mobileqq/perf/memory/leak/g;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/reflect/Field;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/leak/g;->a:Lcom/tencent/mobileqq/perf/memory/leak/g;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x4

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v1, p2

    .line 30
    move-object v2, p3

    .line 31
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/perf/memory/leak/g;->f(Lcom/tencent/mobileqq/perf/memory/leak/g;Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/reflect/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/perf/memory/leak/h;->a:Lcom/tencent/mobileqq/perf/memory/leak/h;

    .line 36
    .line 37
    invoke-virtual {v1, p2, v0}, Lcom/tencent/mobileqq/perf/memory/leak/h;->d(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Lcom/tencent/mobileqq/perf/memory/leak/g;->a:Lcom/tencent/mobileqq/perf/memory/leak/g;

    .line 42
    .line 43
    const-string/jumbo v4, "android.view.View"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "mContext"

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x4

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/perf/memory/leak/g;->g(Lcom/tencent/mobileqq/perf/memory/leak/g;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/reflect/Field;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/perf/memory/leak/h;->d(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-ne v2, p1, :cond_1

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-virtual {v1, p2, v0, p1}, Lcom/tencent/mobileqq/perf/memory/leak/h;->i(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/util/b;->a:Lcom/tencent/mobileqq/perf/memory/util/b;

    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "PhoneWindowLeak_"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p3, "reset decorCaptionWindow field fail, "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    const/16 v5, 0xc

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/perf/memory/util/b;->b(Lcom/tencent/mobileqq/perf/memory/util/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Exception;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    :goto_1
    return-void
.end method

.method private final g(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "mContentParent"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    sget-object v3, Lcom/tencent/mobileqq/perf/memory/leak/g;->a:Lcom/tencent/mobileqq/perf/memory/leak/g;

    .line 18
    .line 19
    const-string/jumbo v4, "com.android.internal.policy.PhoneWindow"

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x4

    .line 24
    const/4 v8, 0x0

    .line 25
    move-object v5, p2

    .line 26
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/perf/memory/leak/g;->g(Lcom/tencent/mobileqq/perf/memory/leak/g;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/reflect/Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/perf/memory/leak/g;->a:Lcom/tencent/mobileqq/perf/memory/leak/g;

    .line 32
    .line 33
    const-string/jumbo v3, "android.view.Window"

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v4, p2

    .line 40
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/perf/memory/leak/g;->g(Lcom/tencent/mobileqq/perf/memory/leak/g;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/reflect/Field;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    sget-object v3, Lcom/tencent/mobileqq/perf/memory/leak/h;->a:Lcom/tencent/mobileqq/perf/memory/leak/h;

    .line 45
    .line 46
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/perf/memory/leak/h;->d(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    const-string/jumbo v4, "mCallback"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    instance-of v4, v10, Lcom/tencent/richframework/argus/WindowCallbackWrapper;

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    sget-object v4, Lcom/tencent/mobileqq/perf/memory/leak/g;->a:Lcom/tencent/mobileqq/perf/memory/leak/g;

    .line 64
    .line 65
    const-string/jumbo v6, "mCallback"

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x4

    .line 70
    const/4 v9, 0x0

    .line 71
    move-object v5, v10

    .line 72
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/perf/memory/leak/g;->f(Lcom/tencent/mobileqq/perf/memory/leak/g;Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/reflect/Field;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v10, v0}, Lcom/tencent/mobileqq/perf/memory/leak/h;->d(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    instance-of v0, v10, Landroid/view/View;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    check-cast v10, Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v4, "targetObject.context"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/perf/memory/leak/h;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    :cond_3
    :goto_1
    if-ne v10, p1, :cond_4

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    invoke-virtual {v3, v1, v2, p1}, Lcom/tencent/mobileqq/perf/memory/leak/h;->i(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_0
    move-exception p1

    .line 115
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/util/b;->a:Lcom/tencent/mobileqq/perf/memory/util/b;

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "PhoneWindowLeak_"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance p2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "reset window field fail, "

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v4, 0x0

    .line 159
    const/16 v5, 0xc

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/perf/memory/util/b;->b(Lcom/tencent/mobileqq/perf/memory/util/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Exception;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;)V
    .locals 13
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/leak/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "targetActivity"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;->e:Lcom/tencent/mobileqq/perf/process/config/MainProcConfig$a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig$a;->e()Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;->m()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 36
    .line 37
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 41
    .line 42
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 43
    .line 44
    .line 45
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v4, 0x1c

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x1

    .line 51
    if-ge v3, v4, :cond_4

    .line 52
    .line 53
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v4, "xiaomi"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v3, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    iput-boolean v7, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 63
    .line 64
    invoke-static {v4, v3, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    const-string/jumbo v4, "huawei"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v3, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v3, v5

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :goto_0
    move v3, v6

    .line 83
    :goto_1
    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 84
    .line 85
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig$a;->b()Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 90
    .line 91
    if-nez v4, :cond_6

    .line 92
    .line 93
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move v4, v5

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    :goto_2
    move v4, v6

    .line 109
    :goto_3
    iput-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 110
    .line 111
    iget-boolean v4, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 112
    .line 113
    if-nez v4, :cond_7

    .line 114
    .line 115
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_8

    .line 126
    .line 127
    :cond_7
    move v5, v6

    .line 128
    :cond_8
    iput-boolean v5, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 129
    .line 130
    sget-object v6, Lcom/tencent/mobileqq/perf/memory/util/b;->a:Lcom/tencent/mobileqq/perf/memory/util/b;

    .line 131
    .line 132
    const-string/jumbo v7, "PhoneWindowLeak"

    .line 133
    .line 134
    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "switch status, "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, ", "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-boolean v4, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    const/4 v9, 0x0

    .line 167
    const/4 v10, 0x0

    .line 168
    const/16 v11, 0xc

    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    invoke-static/range {v6 .. v12}, Lcom/tencent/mobileqq/perf/memory/util/b;->b(Lcom/tencent/mobileqq/perf/memory/util/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Exception;ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 175
    .line 176
    if-nez v3, :cond_9

    .line 177
    .line 178
    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 179
    .line 180
    if-eqz v3, :cond_a

    .line 181
    .line 182
    :cond_9
    new-instance v3, Lmqq/util/WeakReference;

    .line 183
    .line 184
    invoke-direct {v3, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v4, Lcom/tencent/mobileqq/perf/memory/leak/e;

    .line 192
    .line 193
    invoke-direct {v4, v3, v1, v2}, Lcom/tencent/mobileqq/perf/memory/leak/e;-><init>(Lmqq/util/WeakReference;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig$a;->e()Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;->F()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    int-to-long v0, v0

    .line 205
    const-wide/16 v2, 0x7530

    .line 206
    .line 207
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    invoke-virtual {p1, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 212
    .line 213
    .line 214
    :cond_a
    return-void
.end method
