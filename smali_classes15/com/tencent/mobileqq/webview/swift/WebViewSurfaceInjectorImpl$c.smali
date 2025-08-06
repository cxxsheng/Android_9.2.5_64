.class Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->f(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

.field final synthetic e:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

.field final synthetic f:Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$c;->f:Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$c;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$c;->e:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v4

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, " checkAppUrl,onReceive:isSuccess="

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "WebViewSurfaceInjectorImpl"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$c;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$c;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 77
    .line 78
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_2
    if-eqz p2, :cond_5

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$c;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$c;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 105
    .line 106
    invoke-interface {p2}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const/4 v0, -0x2

    .line 111
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 116
    .line 117
    iput-boolean v1, p2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->C0:Z

    .line 118
    .line 119
    const-string/jumbo p2, "data"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    new-instance p3, Ltencent/im/opengroup/AppUrlOpenGroup$RspBody;

    .line 127
    .line 128
    invoke-direct {p3}, Ltencent/im/opengroup/AppUrlOpenGroup$RspBody;-><init>()V

    .line 129
    .line 130
    .line 131
    :try_start_0
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 132
    .line 133
    .line 134
    iget-object p2, p3, Ltencent/im/opengroup/AppUrlOpenGroup$RspBody;->bytes_company:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iput-object p2, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->Q:Ljava/lang/String;

    .line 145
    .line 146
    iget-object p2, p3, Ltencent/im/opengroup/AppUrlOpenGroup$RspBody;->bytes_info_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iput-object p2, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->S:Ljava/lang/String;

    .line 157
    .line 158
    iget-object p2, p3, Ltencent/im/opengroup/AppUrlOpenGroup$RspBody;->bytes_share_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iput-object p2, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->R:Ljava/lang/String;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$c;->e:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 171
    .line 172
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    const/16 p2, 0x8

    .line 179
    .line 180
    if-eq p1, p2, :cond_3

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$c;->e:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 183
    .line 184
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$c;->e:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->N:Landroid/view/ViewGroup;

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_4

    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$c;->e:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 200
    .line 201
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->N:Landroid/view/ViewGroup;

    .line 202
    .line 203
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$c;->e:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 207
    .line 208
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->N:Landroid/view/ViewGroup;

    .line 209
    .line 210
    const p2, 0x7f0a6c38

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Landroid/widget/TextView;

    .line 218
    .line 219
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$c;->e:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 220
    .line 221
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->N:Landroid/view/ViewGroup;

    .line 222
    .line 223
    const p3, 0x7f0a6bd0

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Landroid/widget/TextView;

    .line 231
    .line 232
    iget-object p3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$c;->e:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 233
    .line 234
    iget-object p3, p3, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    const p1, 0x7f1275fb

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$c;->e:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 250
    .line 251
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 252
    .line 253
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$c;->e:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 257
    .line 258
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 259
    .line 260
    const p2, 0x7f081871

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 264
    .line 265
    .line 266
    nop

    .line 267
    :catch_0
    :cond_5
    :goto_0
    return-void
.end method
