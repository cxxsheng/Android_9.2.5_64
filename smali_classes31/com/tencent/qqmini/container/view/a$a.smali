.class public Lcom/tencent/qqmini/container/view/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/container/view/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/container/view/a;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/container/view/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/container/view/a$a;->a:Lcom/tencent/qqmini/container/view/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSoftKeyboardClosed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/a$a;->a:Lcom/tencent/qqmini/container/view/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qqmini/container/view/a;->d(Lcom/tencent/qqmini/container/view/a;Z)Z

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "InputHandler"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onSoftKeyboardClosed"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/a$a;->a:Lcom/tencent/qqmini/container/view/a;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqmini/container/view/a;->e(Lcom/tencent/qqmini/container/view/a;)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "input_method"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/container/view/a$a;->a:Lcom/tencent/qqmini/container/view/a;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/qqmini/container/view/a;->e(Lcom/tencent/qqmini/container/view/a;)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/a$a;->a:Lcom/tencent/qqmini/container/view/a;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/qqmini/container/view/a;->e(Lcom/tencent/qqmini/container/view/a;)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/a$a;->a:Lcom/tencent/qqmini/container/view/a;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    new-array v2, v2, [F

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/qqmini/container/view/a;->e(Lcom/tencent/qqmini/container/view/a;)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    aput v3, v2, v1

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    const/4 v3, 0x0

    .line 76
    aput v3, v2, v1

    .line 77
    .line 78
    invoke-static {v0, v2}, Lcom/tencent/qqmini/container/view/a;->g(Lcom/tencent/qqmini/container/view/a;[F)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/a$a;->a:Lcom/tencent/qqmini/container/view/a;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/view/a;->m()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/a$a;->a:Lcom/tencent/qqmini/container/view/a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqmini/container/view/a;->b(Lcom/tencent/qqmini/container/view/a;I)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/a$a;->a:Lcom/tencent/qqmini/container/view/a;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqmini/container/view/a;->d(Lcom/tencent/qqmini/container/view/a;Z)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/a$a;->a:Lcom/tencent/qqmini/container/view/a;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqmini/container/view/a;->e(Lcom/tencent/qqmini/container/view/a;)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v3, "HUAWEI"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->checkNavigationBarShow(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->hasNavBar(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    instance-of v2, v0, Landroid/app/Activity;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    check-cast v0, Landroid/app/Activity;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->isNavigationBarExist(Landroid/app/Activity;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->isFlymeOS7NavBarShow()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v1, 0x0

    .line 66
    :cond_3
    :goto_0
    move v0, v1

    .line 67
    :goto_1
    const-string/jumbo v1, "InputHandler"

    .line 68
    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, " hasNavBar : "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "; "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/a$a;->a:Lcom/tencent/qqmini/container/view/a;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/qqmini/container/view/a;->a(Lcom/tencent/qqmini/container/view/a;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iget-object v2, p0, Lcom/tencent/qqmini/container/view/a$a;->a:Lcom/tencent/qqmini/container/view/a;

    .line 111
    .line 112
    invoke-static {v2}, Lcom/tencent/qqmini/container/view/a;->e(Lcom/tencent/qqmini/container/view/a;)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    add-int/2addr v1, v2

    .line 125
    invoke-static {v0, v1}, Lcom/tencent/qqmini/container/view/a;->b(Lcom/tencent/qqmini/container/view/a;I)I

    .line 126
    .line 127
    .line 128
    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    .line 129
    .line 130
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "inputId"

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/qqmini/container/view/a$a;->a:Lcom/tencent/qqmini/container/view/a;

    .line 137
    .line 138
    invoke-static {v2}, Lcom/tencent/qqmini/container/view/a;->f(Lcom/tencent/qqmini/container/view/a;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "height"

    .line 146
    .line 147
    .line 148
    int-to-float p1, p1

    .line 149
    iget-object v2, p0, Lcom/tencent/qqmini/container/view/a$a;->a:Lcom/tencent/qqmini/container/view/a;

    .line 150
    .line 151
    invoke-static {v2}, Lcom/tencent/qqmini/container/view/a;->e(Lcom/tencent/qqmini/container/view/a;)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    div-float/2addr p1, v2

    .line 164
    float-to-int p1, p1

    .line 165
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/qqmini/container/view/a$a;->a:Lcom/tencent/qqmini/container/view/a;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/qqmini/container/view/a;->e(Lcom/tencent/qqmini/container/view/a;)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_5

    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/qqmini/container/view/a$a;->a:Lcom/tencent/qqmini/container/view/a;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/tencent/qqmini/container/view/a;->e(Lcom/tencent/qqmini/container/view/a;)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string/jumbo v1, "onKeyboardShow"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p1, v1, v0}, Lcom/tencent/qqmini/container/core/NativeContainer;->c0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :catch_0
    move-exception p1

    .line 194
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 195
    .line 196
    .line 197
    :cond_5
    :goto_2
    return-void
.end method
