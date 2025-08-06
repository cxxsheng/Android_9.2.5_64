.class public final Lcom/tencent/mobileqq/qwallet/jsp/invoke/b;
.super Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/jsp/invoke/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0005\n\u0002\u0008\u0008\u0018\u0000 \u00152\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J2\u0010\n\u001a\u00020\t*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u0002J\"\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005H\u0016J*\u0010\u0015\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0003H\u0016R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/jsp/invoke/b;",
        "Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$c;",
        "Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;",
        "",
        "retCode",
        "",
        "retMsg",
        "imageUrl",
        "imagePath",
        "",
        "d",
        "plugin",
        "Lorg/json/JSONObject;",
        "jsonData",
        "jsCallback",
        "a",
        "Landroid/content/Intent;",
        "intent",
        "",
        "requestCode",
        "resultCode",
        "b",
        "Ljava/lang/String;",
        "currentCallbackId",
        "<init>",
        "()V",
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
.field public static final b:Lcom/tencent/mobileqq/qwallet/jsp/invoke/b$a;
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
    new-instance v0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/b;->b:Lcom/tencent/mobileqq/qwallet/jsp/invoke/b$a;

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

.method private final d(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "retCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "retMsg"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "imageUrl"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "imagePath"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/b;->a:Ljava/lang/String;

    .line 31
    .line 32
    const/4 p3, 0x1

    .line 33
    new-array p3, p3, [Ljava/lang/String;

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    aput-object p5, p3, p4

    .line 41
    .line 42
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 14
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
    move-object v1, p1

    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    const-string/jumbo v2, "plugin"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "jsonData"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v6, p0

    .line 17
    move-object/from16 v2, p3

    .line 18
    .line 19
    iput-object v2, v6, Lcom/tencent/mobileqq/qwallet/jsp/invoke/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "bussID"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    move v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v2, -0x2

    .line 41
    const-string/jumbo v3, "bussID is empty"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    move-object v0, p0

    .line 47
    move-object v1, p1

    .line 48
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/b;->d(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/wink/context/b;

    .line 53
    .line 54
    const-string/jumbo v8, "QCIRCLE_REDPACKET"

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    move-object v7, v2

    .line 63
    invoke-direct/range {v7 .. v13}, Lcom/tencent/mobileqq/wink/context/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcom/tencent/mobileqq/wink/context/WinkExodus;)V

    .line 64
    .line 65
    .line 66
    sget-object v4, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 67
    .line 68
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->c(Lcom/tencent/mobileqq/wink/context/b;)Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->o(Lcom/tencent/mobileqq/wink/context/WinkContext;)V

    .line 73
    .line 74
    .line 75
    sget-object v4, Lcom/tencent/mobileqq/wink/picker/Config;->Companion:Lcom/tencent/mobileqq/wink/picker/Config$b;

    .line 76
    .line 77
    new-instance v4, Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 78
    .line 79
    invoke-direct {v4}, Lcom/tencent/mobileqq/wink/picker/Config$a;-><init>()V

    .line 80
    .line 81
    .line 82
    sget-object v5, Lcom/tencent/mobileqq/wink/picker/TabType;->ONLY_IMAGE:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/wink/picker/Config$a;->h(Lcom/tencent/mobileqq/wink/picker/TabType;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/wink/picker/Config$a;->f(Z)V

    .line 88
    .line 89
    .line 90
    sget-object v5, Lcom/tencent/mobileqq/wink/picker/qcircle/c;->a:Lcom/tencent/mobileqq/wink/picker/qcircle/c;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/picker/qcircle/c;->c()Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/wink/picker/Config$a;->n(Lcom/tencent/mobileqq/wink/picker/MediaFilter;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "bizId"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/wink/picker/Config$a;->g(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/picker/Config$a;->a()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v5, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/4 v7, 0x0

    .line 119
    if-eqz v5, :cond_2

    .line 120
    .line 121
    new-instance v8, Landroid/content/Intent;

    .line 122
    .line 123
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 124
    .line 125
    .line 126
    const-class v9, Lcom/tencent/mobileqq/wink/QQWinkActivity;

    .line 127
    .line 128
    invoke-virtual {v8, v5, v9}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    sget-object v5, Lcom/tencent/mobileqq/wink/picker/core/UniversalMediaPickerFragment;->Y:Lcom/tencent/mobileqq/wink/picker/core/UniversalMediaPickerFragment$a;

    .line 132
    .line 133
    const/4 v9, 0x2

    .line 134
    invoke-static {v5, v4, v7, v9, v7}, Lcom/tencent/mobileqq/wink/picker/core/UniversalMediaPickerFragment$a;->b(Lcom/tencent/mobileqq/wink/picker/core/UniversalMediaPickerFragment$a;Lcom/tencent/mobileqq/wink/picker/Config;Lcom/tencent/mobileqq/wink/picker/InitBean;ILjava/lang/Object;)Landroid/os/Bundle;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v8, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    const-class v4, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerFragment;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const-string/jumbo v5, "public_fragment_class"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "key_theme_id"

    .line 154
    .line 155
    .line 156
    const v5, 0x7f130773

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, "wink_entry_business_name"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v5, "QCIRCLE"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, "qcircle_client_traceid"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/context/WinkContext;->s()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v8, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "request_biz_id"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    sget-object v0, Lhs/a;->O:Lhs/a;

    .line 188
    .line 189
    invoke-virtual {v0}, Lhs/a;->b()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    const-string/jumbo v2, "VIDEO_STORY_FROM_TYPE"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    const/16 v0, 0xa

    .line 200
    .line 201
    invoke-virtual {p1, v8, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    .line 202
    .line 203
    .line 204
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    :cond_2
    if-nez v7, :cond_3

    .line 207
    .line 208
    const-string/jumbo v0, "QWalletJsPlugin.qw.invoke"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v1, "current context is null"

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_3
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;BI)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v2, "plugin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$c;->b(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;BI)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    if-eq p3, v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "requestCode="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ", resultCode="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ", data="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "QWalletJsPlugin.qw.invoke"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    const-string/jumbo v1, "result_selected_image_info"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/aigc/data/OutputImageInfo;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v0, 0x0

    .line 71
    :goto_0
    if-nez v0, :cond_2

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 75
    .line 76
    const v1, 0x7f126952

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    move-object v3, p0

    .line 86
    move-object v4, p1

    .line 87
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/b;->d(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/aigc/data/OutputImageInfo;->b()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/aigc/data/OutputImageInfo;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    move-object v3, p0

    .line 102
    move-object v4, p1

    .line 103
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/b;->d(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-void
.end method
