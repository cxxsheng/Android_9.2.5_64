.class public final Lcom/tencent/mobileqq/qwallet/jsp/invoke/c;
.super Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$c;,
        Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$a;,
        Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$d;,
        Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$e;,
        Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u0000 \u00152\u00020\u0001:\u0005\u000e\u0015\u001a\t\u0004B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000e\u0010\u0004\u001a\u0004\u0018\u00010\u0003*\u00020\u0002H\u0002J\u0014\u0010\t\u001a\u00020\u0008*\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\"\u0010\u000e\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J*\u0010\u0015\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0016R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/jsp/invoke/c;",
        "Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$c;",
        "Lorg/json/JSONObject;",
        "Lcom/qwallet/student/ChsiCertificationParams;",
        "e",
        "Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;",
        "Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$b;",
        "response",
        "",
        "d",
        "plugin",
        "jsonData",
        "",
        "jsCallback",
        "a",
        "Landroid/content/Intent;",
        "intent",
        "",
        "requestCode",
        "",
        "resultCode",
        "b",
        "Ljava/lang/String;",
        "currentCallbackId",
        "<init>",
        "()V",
        "c",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c;->b:Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 5
    .line 6
    new-instance v2, Lcom/google/gson/GsonBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object p2, v1, v2

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final e(Lorg/json/JSONObject;)Lcom/qwallet/student/ChsiCertificationParams;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    :try_start_0
    new-instance v3, Lcom/google/gson/GsonBuilder;

    .line 5
    .line 6
    invoke-direct {v3}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-class v4, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$a;

    .line 18
    .line 19
    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$a;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$a;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$a;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$a;->a()Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$d;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$d;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v6, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v6, v0

    .line 46
    :goto_0
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$d;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v8, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v8, v0

    .line 55
    :goto_1
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$d;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object v7, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v7, v0

    .line 64
    :goto_2
    if-eqz v4, :cond_4

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v3, v1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    :goto_3
    move v3, v2

    .line 76
    :goto_4
    if-nez v3, :cond_11

    .line 77
    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_5

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move v3, v1

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    :goto_5
    move v3, v2

    .line 90
    :goto_6
    if-nez v3, :cond_11

    .line 91
    .line 92
    if-eqz v6, :cond_8

    .line 93
    .line 94
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_7

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_7
    move v3, v1

    .line 102
    goto :goto_8

    .line 103
    :cond_8
    :goto_7
    move v3, v2

    .line 104
    :goto_8
    if-eqz v3, :cond_9

    .line 105
    .line 106
    goto/16 :goto_e

    .line 107
    .line 108
    :cond_9
    new-instance v9, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$d;->a()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_10

    .line 118
    .line 119
    check-cast p1, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :cond_a
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_10

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$e;

    .line 136
    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$e;->c()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_c

    .line 144
    .line 145
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_b

    .line 150
    .line 151
    goto :goto_a

    .line 152
    :cond_b
    move v3, v1

    .line 153
    goto :goto_b

    .line 154
    :cond_c
    :goto_a
    move v3, v2

    .line 155
    :goto_b
    if-nez v3, :cond_a

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$e;->b()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_e

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_d

    .line 168
    .line 169
    goto :goto_c

    .line 170
    :cond_d
    move v3, v1

    .line 171
    goto :goto_d

    .line 172
    :cond_e
    :goto_c
    move v3, v2

    .line 173
    :goto_d
    if-nez v3, :cond_a

    .line 174
    .line 175
    new-instance v3, Lcom/qwallet/student/GuideParamItem;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$e;->a()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    if-nez v10, :cond_f

    .line 182
    .line 183
    const-string/jumbo v10, ""

    .line 184
    .line 185
    .line 186
    :cond_f
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$e;->c()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$e;->b()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-direct {v3, v10, v11, v0}, Lcom/qwallet/student/GuideParamItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_10
    new-instance p1, Lcom/qwallet/student/ChsiCertificationParams;

    .line 202
    .line 203
    move-object v3, p1

    .line 204
    invoke-direct/range {v3 .. v9}, Lcom/qwallet/student/ChsiCertificationParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :cond_11
    :goto_e
    return-object v0

    .line 209
    :catch_0
    move-exception p1

    .line 210
    const-string/jumbo v3, "ChsiCertificationProcessor"

    .line 211
    .line 212
    .line 213
    new-array v1, v1, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v3, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "plugin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "jsonData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p3, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c;->e(Lorg/json/JSONObject;)Lcom/qwallet/student/ChsiCertificationParams;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    new-instance p2, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$b;

    .line 38
    .line 39
    const/4 p3, -0x2

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-direct {p2, p3, v0}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$b;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c;->d(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$b;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c;->a:Ljava/lang/String;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    sget-object p3, Lcom/qwallet/student/ChsiCertificationFragment;->F:Lcom/qwallet/student/ChsiCertificationFragment$a;

    .line 54
    .line 55
    const/16 v0, 0x3ea

    .line 56
    .line 57
    invoke-virtual {p3, p1, p2, v0}, Lcom/qwallet/student/ChsiCertificationFragment$a;->c(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lcom/qwallet/student/ChsiCertificationParams;I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 62
    const-string/jumbo p2, "error, activity is finishing"

    .line 63
    .line 64
    .line 65
    const-string/jumbo p3, "ChsiCertificationProcessor"

    .line 66
    .line 67
    .line 68
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c;->a:Ljava/lang/String;

    .line 72
    .line 73
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;BI)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "plugin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$c;->b(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;BI)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "ChsiCertificationProcessor"

    .line 13
    .line 14
    .line 15
    const/16 v2, -0x16

    .line 16
    .line 17
    if-ne p3, v2, :cond_0

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    if-ne p4, v3, :cond_0

    .line 21
    .line 22
    const-string/jumbo p3, "onVerifyFinish: success"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p3, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$b;

    .line 29
    .line 30
    const/4 p4, 0x0

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-direct {p3, p4, p2}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$b;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c;->d(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$b;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-ne p3, v2, :cond_1

    .line 43
    .line 44
    if-nez p4, :cond_1

    .line 45
    .line 46
    const-string/jumbo p3, "onVerifyFinish: cancel"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$b;

    .line 53
    .line 54
    const/4 p4, -0x3

    .line 55
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-direct {p3, p4, p2}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$b;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/c;->d(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lcom/tencent/mobileqq/qwallet/jsp/invoke/c$b;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method
