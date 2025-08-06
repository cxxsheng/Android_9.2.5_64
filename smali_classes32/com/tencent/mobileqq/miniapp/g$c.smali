.class Lcom/tencent/mobileqq/miniapp/g$c;
.super Lcom/tribe/async/dispatch/QQUIEventReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/miniapp/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/dispatch/QQUIEventReceiver<",
        "Lcom/tencent/mobileqq/miniapp/g;",
        "Lcom/tencent/mobileqq/miniapp/c;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/miniapp/g;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/miniapp/g;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tribe/async/dispatch/QQUIEventReceiver;-><init>(Lcom/tribe/async/dispatch/IEventReceiver;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/miniapp/g$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/miniapp/g;Lcom/tencent/mobileqq/miniapp/c;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/miniapp/g;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/miniapp/c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/miniapp/g$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "receive event:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/miniapp/c;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "MiniAppManager"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget v0, p2, Lcom/tencent/mobileqq/miniapp/c;->h:I

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    const/4 v3, 0x1

    .line 54
    const/4 v4, 0x0

    .line 55
    if-eq v0, v3, :cond_5

    .line 56
    .line 57
    if-eq v0, v1, :cond_4

    .line 58
    .line 59
    if-eq v0, v2, :cond_3

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    if-eq v0, v1, :cond_2

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_2
    iget-boolean v0, p2, Lcom/tencent/mobileqq/miniapp/c;->f:Z

    .line 67
    .line 68
    if-nez v0, :cond_7

    .line 69
    .line 70
    iget-object p2, p2, Lcom/tencent/mobileqq/miniapp/c;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 71
    .line 72
    iget-object v0, p2, Lcom/tencent/mobileqq/miniapp/d;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget p2, p2, Lcom/tencent/mobileqq/miniapp/d;->b:I

    .line 75
    .line 76
    const/16 v1, 0x3ec

    .line 77
    .line 78
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/miniapp/g;->g(Lcom/tencent/mobileqq/miniapp/g;Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_3
    iget-object p2, p2, Lcom/tencent/mobileqq/miniapp/c;->m:[Ljava/lang/Object;

    .line 84
    .line 85
    aget-object v0, p2, v4

    .line 86
    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    aget-object p2, p2, v3

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/miniapp/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/miniapp/g;->h(Lcom/tencent/mobileqq/miniapp/g;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_4
    iget-object v0, p2, Lcom/tencent/mobileqq/miniapp/c;->m:[Ljava/lang/Object;

    .line 107
    .line 108
    aget-object v4, v0, v4

    .line 109
    .line 110
    check-cast v4, Lcom/tencent/mobileqq/miniapp/ui/MiniAppActivity;

    .line 111
    .line 112
    aget-object v3, v0, v3

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    aget-object v0, v0, v1

    .line 117
    .line 118
    check-cast v0, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object p2, p2, Lcom/tencent/mobileqq/miniapp/c;->m:[Ljava/lang/Object;

    .line 125
    .line 126
    aget-object p2, p2, v2

    .line 127
    .line 128
    check-cast p2, Lcom/tencent/mobileqq/miniapp/MiniAppOptions;

    .line 129
    .line 130
    invoke-static {p1, v4, v3, v0, p2}, Lcom/tencent/mobileqq/miniapp/g;->e(Lcom/tencent/mobileqq/miniapp/g;Lcom/tencent/mobileqq/miniapp/ui/MiniAppActivity;Ljava/lang/String;ILcom/tencent/mobileqq/miniapp/MiniAppOptions;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    const-string/jumbo v0, "MiniAppLauncher"

    .line 135
    .line 136
    .line 137
    iget-object v5, p2, Lcom/tencent/mobileqq/miniapp/c;->i:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    iget-object v0, p2, Lcom/tencent/mobileqq/miniapp/c;->m:[Ljava/lang/Object;

    .line 146
    .line 147
    aget-object v0, v0, v4

    .line 148
    .line 149
    check-cast v0, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/mobileqq/miniapp/b;->b(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-ne v0, v3, :cond_7

    .line 156
    .line 157
    iget-object v0, p2, Lcom/tencent/mobileqq/miniapp/c;->m:[Ljava/lang/Object;

    .line 158
    .line 159
    aget-object v0, v0, v1

    .line 160
    .line 161
    check-cast v0, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eq v0, v1, :cond_7

    .line 168
    .line 169
    iget-object v0, p2, Lcom/tencent/mobileqq/miniapp/c;->m:[Ljava/lang/Object;

    .line 170
    .line 171
    aget-object v0, v0, v3

    .line 172
    .line 173
    check-cast v0, Ljava/lang/String;

    .line 174
    .line 175
    iget-boolean v5, p2, Lcom/tencent/mobileqq/miniapp/c;->f:Z

    .line 176
    .line 177
    if-eqz v5, :cond_6

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const v6, 0x7f125147

    .line 184
    .line 185
    .line 186
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {v5, v6, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v5}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, Lcom/tencent/mobileqq/miniapp/g;->a(Lcom/tencent/mobileqq/miniapp/g;)Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v5, v0, v1, v4, v4}, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;->b(Ljava/lang/String;IIZ)Lcom/tencent/mobileqq/miniapp/d;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_6

    .line 206
    .line 207
    iget-object v0, v1, Lcom/tencent/mobileqq/miniapp/d;->q:Landroid/os/Bundle;

    .line 208
    .line 209
    iget-object p2, p2, Lcom/tencent/mobileqq/miniapp/c;->m:[Ljava/lang/Object;

    .line 210
    .line 211
    aget-object p2, p2, v2

    .line 212
    .line 213
    check-cast p2, Ljava/lang/String;

    .line 214
    .line 215
    const-string/jumbo v2, "unzipped_path"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {p1}, Lcom/tencent/mobileqq/miniapp/g;->c(Lcom/tencent/mobileqq/miniapp/g;)Ljava/util/Map;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    iget-object v0, v1, Lcom/tencent/mobileqq/miniapp/d;->p:Ljava/lang/String;

    .line 226
    .line 227
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    check-cast p2, Lcom/tencent/mobileqq/miniapp/a;

    .line 232
    .line 233
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/miniapp/g;->f(Lcom/tencent/mobileqq/miniapp/g;Lcom/tencent/mobileqq/miniapp/a;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_6
    invoke-static {v0}, Lcom/tencent/mobileqq/miniapp/d;->d(Ljava/lang/String;)[Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    aget-object v0, p2, v3

    .line 242
    .line 243
    aget-object p2, p2, v4

    .line 244
    .line 245
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    const/16 v1, 0x3eb

    .line 250
    .line 251
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/miniapp/g;->g(Lcom/tencent/mobileqq/miniapp/g;Ljava/lang/String;II)V

    .line 252
    .line 253
    .line 254
    :cond_7
    :goto_0
    return-void
.end method

.method public acceptEventClass()Ljava/lang/Class;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/miniapp/g$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/miniapp/c;

    .line 20
    .line 21
    return-object v0
.end method

.method public bridge synthetic onEvent(Lcom/tribe/async/dispatch/IEventReceiver;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V
    .locals 0
    .param p1    # Lcom/tribe/async/dispatch/IEventReceiver;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/miniapp/g;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/miniapp/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/miniapp/g$c;->a(Lcom/tencent/mobileqq/miniapp/g;Lcom/tencent/mobileqq/miniapp/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
