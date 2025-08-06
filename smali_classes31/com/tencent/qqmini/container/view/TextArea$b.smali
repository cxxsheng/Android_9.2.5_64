.class public Lcom/tencent/qqmini/container/view/TextArea$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/container/view/TextArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/container/view/TextArea;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/container/view/TextArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/container/view/TextArea$b;->a:Lcom/tencent/qqmini/container/view/TextArea;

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
    .locals 2

    .line 1
    const-string/jumbo v0, "MiniAppTextArea"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onSoftKeyboardClosed false"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea$b;->a:Lcom/tencent/qqmini/container/view/TextArea;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/container/view/TextArea;->c(Lcom/tencent/qqmini/container/view/TextArea;Z)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea$b;->a:Lcom/tencent/qqmini/container/view/TextArea;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqmini/container/view/TextArea;->e(Lcom/tencent/qqmini/container/view/TextArea;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "onSoftKeyboardOpened true"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniAppTextArea"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea$b;->a:Lcom/tencent/qqmini/container/view/TextArea;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v2}, Lcom/tencent/qqmini/container/view/TextArea;->c(Lcom/tencent/qqmini/container/view/TextArea;Z)Z

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea$b;->a:Lcom/tencent/qqmini/container/view/TextArea;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqmini/container/view/TextArea;->d(Lcom/tencent/qqmini/container/view/TextArea;)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/tencent/qqmini/container/view/TextArea$b;->a:Lcom/tencent/qqmini/container/view/TextArea;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/qqmini/container/view/TextArea;->x(Lcom/tencent/qqmini/container/view/TextArea;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/container/core/NativeContainer;->setCurrentInputId(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea$b;->a:Lcom/tencent/qqmini/container/view/TextArea;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/qqmini/container/view/TextArea;->t(Lcom/tencent/qqmini/container/view/TextArea;I)I

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqmini/container/view/TextArea$b;->a:Lcom/tencent/qqmini/container/view/TextArea;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v2, "HUAWEI"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->checkNavigationBarShow(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea$b;->a:Lcom/tencent/qqmini/container/view/TextArea;

    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/tencent/qqmini/container/view/TextArea;->y(Lcom/tencent/qqmini/container/view/TextArea;Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, " hasNavBar : "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "; "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea$b;->a:Lcom/tencent/qqmini/container/view/TextArea;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/qqmini/container/view/TextArea;->s(Lcom/tencent/qqmini/container/view/TextArea;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    add-int/2addr v1, p1

    .line 111
    invoke-static {v0, v1}, Lcom/tencent/qqmini/container/view/TextArea;->t(Lcom/tencent/qqmini/container/view/TextArea;I)I

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/container/view/TextArea$b;->a:Lcom/tencent/qqmini/container/view/TextArea;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    new-instance p1, Lorg/json/JSONObject;

    .line 123
    .line 124
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "inputId"

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/qqmini/container/view/TextArea$b;->a:Lcom/tencent/qqmini/container/view/TextArea;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/qqmini/container/view/TextArea;->x(Lcom/tencent/qqmini/container/view/TextArea;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "height"

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/qqmini/container/view/TextArea$b;->a:Lcom/tencent/qqmini/container/view/TextArea;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/qqmini/container/view/TextArea;->s(Lcom/tencent/qqmini/container/view/TextArea;)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    int-to-float v1, v1

    .line 149
    iget-object v2, p0, Lcom/tencent/qqmini/container/view/TextArea$b;->a:Lcom/tencent/qqmini/container/view/TextArea;

    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    div-float/2addr v1, v2

    .line 160
    const/high16 v2, 0x3f000000    # 0.5f

    .line 161
    .line 162
    add-float/2addr v1, v2

    .line 163
    float-to-int v1, v1

    .line 164
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea$b;->a:Lcom/tencent/qqmini/container/view/TextArea;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/qqmini/container/view/TextArea;->d(Lcom/tencent/qqmini/container/view/TextArea;)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string/jumbo v1, "onKeyboardShow"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqmini/container/core/NativeContainer;->c0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :catch_0
    move-exception p1

    .line 185
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 186
    .line 187
    .line 188
    :cond_2
    :goto_1
    return-void
.end method
