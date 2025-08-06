.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/a$b;
.super Landroid/view/OrientationEventListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/qqlive/sail/ui/orientation/a$b",
        "Landroid/view/OrientationEventListener;",
        "",
        "orientation",
        "",
        "onOrientationChanged",
        "qq-live-impl_release"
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


# direct methods
.method constructor <init>(Lcom/tencent/qphone/base/util/BaseApplication;)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/16 v0, 0x14a

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-gt v0, p1, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x169

    .line 27
    .line 28
    if-ge p1, v0, :cond_2

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v0, v2

    .line 33
    :goto_0
    if-eqz v0, :cond_3

    .line 34
    .line 35
    :goto_1
    move v0, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    if-ltz p1, :cond_4

    .line 38
    .line 39
    const/16 v0, 0x1f

    .line 40
    .line 41
    if-ge p1, v0, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    move v0, v2

    .line 45
    :goto_2
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/a;->f(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_6

    .line 51
    :cond_5
    const/16 v0, 0x3c

    .line 52
    .line 53
    if-gt v0, p1, :cond_6

    .line 54
    .line 55
    const/16 v0, 0x79

    .line 56
    .line 57
    if-ge p1, v0, :cond_6

    .line 58
    .line 59
    move v0, v1

    .line 60
    goto :goto_3

    .line 61
    :cond_6
    move v0, v2

    .line 62
    :goto_3
    if-eqz v0, :cond_7

    .line 63
    .line 64
    const/16 p1, 0x8

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/a;->f(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_7
    const/16 v0, 0x96

    .line 71
    .line 72
    if-gt v0, p1, :cond_8

    .line 73
    .line 74
    const/16 v0, 0xd3

    .line 75
    .line 76
    if-ge p1, v0, :cond_8

    .line 77
    .line 78
    move v0, v1

    .line 79
    goto :goto_4

    .line 80
    :cond_8
    move v0, v2

    .line 81
    :goto_4
    if-nez v0, :cond_a

    .line 82
    .line 83
    const/16 v0, 0xf0

    .line 84
    .line 85
    if-gt v0, p1, :cond_9

    .line 86
    .line 87
    const/16 v0, 0x12d

    .line 88
    .line 89
    if-ge p1, v0, :cond_9

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_9
    move v1, v2

    .line 93
    :goto_5
    if-eqz v1, :cond_a

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/a;->f(I)V

    .line 96
    .line 97
    .line 98
    :cond_a
    :goto_6
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/a;->a()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/a;->c()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eq p1, v0, :cond_c

    .line 107
    .line 108
    sget-object p1, Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/a;->a:Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/a;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/a;->d(Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/a;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_c

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/a;->c()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/a;->e(I)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/a;->a()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/a;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "orientation changed to: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, ", listeners size: "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string/jumbo v1, "Audience|OrientationChecker"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, "onOrientationChanged"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v1, v2, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/a;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_c

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/util/Map$Entry;

    .line 196
    .line 197
    sget-object v3, Lru3/a;->a:Lru3/a$a;

    .line 198
    .line 199
    invoke-virtual {v3}, Lru3/a$a;->m()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_b

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    new-instance v5, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v6, "notify to roomId="

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v3, v1, v2, v4}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_b
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/a$a;

    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/a;->a()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/a$a;->a(I)V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_c
    return-void
.end method
