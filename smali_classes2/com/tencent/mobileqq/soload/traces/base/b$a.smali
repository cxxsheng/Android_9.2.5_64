.class public final Lcom/tencent/mobileqq/soload/traces/base/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/soload/traces/base/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/soload/traces/base/b$a;",
        "",
        "",
        "name",
        "Lcom/tencent/mobileqq/soload/traces/base/a;",
        "a",
        "<init>",
        "()V",
        "soloader-impl_release"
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
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/soload/traces/base/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/soload/traces/base/b$a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/soload/traces/base/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/mobileqq/soload/traces/base/a;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/traces/base/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/soload/traces/base/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "TPCore-master-gray"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/soload/traces/j;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/tencent/mobileqq/soload/traces/j;-><init>()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    const-string/jumbo v0, "DownloadProxy-gray"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/mobileqq/soload/traces/d;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/tencent/mobileqq/soload/traces/d;-><init>()V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_2
    const-string/jumbo v0, "ckguard"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    new-instance p1, Lcom/tencent/mobileqq/soload/traces/c;

    .line 61
    .line 62
    invoke-direct {p1}, Lcom/tencent/mobileqq/soload/traces/c;-><init>()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_3
    const-string/jumbo v0, "ckeygeneratorV2"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    new-instance p1, Lcom/tencent/mobileqq/soload/traces/b;

    .line 77
    .line 78
    invoke-direct {p1}, Lcom/tencent/mobileqq/soload/traces/b;-><init>()V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_4
    const-string/jumbo v0, "TcHevcDec"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    new-instance p1, Lcom/tencent/mobileqq/soload/traces/g;

    .line 93
    .line 94
    invoke-direct {p1}, Lcom/tencent/mobileqq/soload/traces/g;-><init>()V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_5
    const-string/jumbo v0, "TcHevcEnc"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    new-instance p1, Lcom/tencent/mobileqq/soload/traces/h;

    .line 109
    .line 110
    invoke-direct {p1}, Lcom/tencent/mobileqq/soload/traces/h;-><init>()V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_6
    const-string/jumbo v0, "TcHevcDec2"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    new-instance p1, Lcom/tencent/mobileqq/soload/traces/f;

    .line 125
    .line 126
    invoke-direct {p1}, Lcom/tencent/mobileqq/soload/traces/f;-><init>()V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_7
    const-string/jumbo v0, "VideoEngine"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    new-instance p1, Lcom/tencent/mobileqq/soload/traces/k;

    .line 141
    .line 142
    invoke-direct {p1}, Lcom/tencent/mobileqq/soload/traces/k;-><init>()V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_8
    const-string/jumbo v0, "TcVpxDec_old"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    new-instance p1, Lcom/tencent/mobileqq/soload/traces/i;

    .line 156
    .line 157
    invoke-direct {p1}, Lcom/tencent/mobileqq/soload/traces/i;-><init>()V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_9
    const-string/jumbo v0, "ImSDK"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    new-instance p1, Lcom/tencent/mobileqq/soload/traces/e;

    .line 171
    .line 172
    invoke-direct {p1}, Lcom/tencent/mobileqq/soload/traces/e;-><init>()V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_a
    const-string/jumbo v0, "sava"

    .line 177
    .line 178
    .line 179
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_b

    .line 184
    .line 185
    new-instance p1, Lcom/tencent/mobileqq/soload/traces/a;

    .line 186
    .line 187
    invoke-direct {p1}, Lcom/tencent/mobileqq/soload/traces/a;-><init>()V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_b
    const-string/jumbo v0, "jsc"

    .line 192
    .line 193
    .line 194
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_c

    .line 199
    .line 200
    new-instance p1, Lcom/tencent/mobileqq/soload/traces/a;

    .line 201
    .line 202
    invoke-direct {p1}, Lcom/tencent/mobileqq/soload/traces/a;-><init>()V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_c
    const-string/jumbo v0, "tinyskia"

    .line 207
    .line 208
    .line 209
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_d

    .line 214
    .line 215
    new-instance p1, Lcom/tencent/mobileqq/soload/traces/a;

    .line 216
    .line 217
    invoke-direct {p1}, Lcom/tencent/mobileqq/soload/traces/a;-><init>()V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_d
    const-string/jumbo v0, "apng_encoder"

    .line 222
    .line 223
    .line 224
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_e

    .line 229
    .line 230
    new-instance p1, Lcom/tencent/mobileqq/soload/traces/a;

    .line 231
    .line 232
    invoke-direct {p1}, Lcom/tencent/mobileqq/soload/traces/a;-><init>()V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_e
    const-string/jumbo v0, "cftutils"

    .line 237
    .line 238
    .line 239
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_f

    .line 244
    .line 245
    new-instance p1, Lcom/tencent/mobileqq/soload/traces/base/c;

    .line 246
    .line 247
    invoke-direct {p1}, Lcom/tencent/mobileqq/soload/traces/base/c;-><init>()V

    .line 248
    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_f
    const/4 p1, 0x0

    .line 252
    :goto_0
    return-object p1
.end method
