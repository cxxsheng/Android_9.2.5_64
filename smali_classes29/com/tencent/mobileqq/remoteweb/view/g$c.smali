.class public final Lcom/tencent/mobileqq/remoteweb/view/g$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/remoteweb/view/g;->v(Landroid/app/Activity;Lcom/tencent/biz/ui/TouchWebView;)Lcom/tencent/mobileqq/remoteweb/view/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J2\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/remoteweb/view/g$c",
        "Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;",
        "",
        "arg0",
        "arg1",
        "arg2",
        "arg3",
        "Landroid/view/View;",
        "arg4",
        "",
        "onScrollChanged",
        "webview_kit_release"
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


# instance fields
.field final synthetic a:Lcom/tencent/biz/ui/TouchWebView;

.field final synthetic b:Lcom/tencent/mobileqq/remoteweb/view/g;


# direct methods
.method constructor <init>(Lcom/tencent/biz/ui/TouchWebView;Lcom/tencent/mobileqq/remoteweb/view/g;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/remoteweb/view/g$c;->a:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/remoteweb/view/g$c;->b:Lcom/tencent/mobileqq/remoteweb/view/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/remoteweb/view/g$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onScrollChanged(IIIILandroid/view/View;)V
    .locals 9
    .param p5    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remoteweb/view/g$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    const/4 v7, 0x6

    .line 18
    new-array v7, v7, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v7, v4

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v7, v6

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v7, v5

    .line 33
    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v7, v2

    .line 39
    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    aput-object p1, v7, v3

    .line 45
    .line 46
    aput-object p5, v7, v1

    .line 47
    .line 48
    invoke-interface {v0, v5, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-array v0, v3, [Z

    .line 53
    .line 54
    iget-object v7, p0, Lcom/tencent/mobileqq/remoteweb/view/g$c;->a:Lcom/tencent/biz/ui/TouchWebView;

    .line 55
    .line 56
    const/4 v8, -0x1

    .line 57
    invoke-virtual {v7, v8}, Landroid/view/View;->canScrollVertically(I)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    aput-boolean v7, v0, v4

    .line 62
    .line 63
    iget-object v7, p0, Lcom/tencent/mobileqq/remoteweb/view/g$c;->a:Lcom/tencent/biz/ui/TouchWebView;

    .line 64
    .line 65
    invoke-virtual {v7, v6}, Landroid/view/View;->canScrollVertically(I)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    aput-boolean v7, v0, v6

    .line 70
    .line 71
    iget-object v7, p0, Lcom/tencent/mobileqq/remoteweb/view/g$c;->a:Lcom/tencent/biz/ui/TouchWebView;

    .line 72
    .line 73
    invoke-virtual {v7, v8}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    aput-boolean v7, v0, v5

    .line 78
    .line 79
    iget-object v5, p0, Lcom/tencent/mobileqq/remoteweb/view/g$c;->a:Lcom/tencent/biz/ui/TouchWebView;

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    aput-boolean v5, v0, v2

    .line 86
    .line 87
    new-instance v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    if-ge v4, v3, :cond_1

    .line 93
    .line 94
    aget-boolean v5, v0, v4

    .line 95
    .line 96
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v2, Lcom/tencent/mobileqq/log/a;->a:Lcom/tencent/mobileqq/log/a;

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string/jumbo v3, "toString(this)"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "onScrollChanged "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, " "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p5

    .line 179
    const-string/jumbo v2, "RemoteWeb.WebViewPresentation"

    .line 180
    .line 181
    .line 182
    invoke-static {v2, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    :cond_2
    sget-object p5, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient;->D:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient$a;

    .line 186
    .line 187
    invoke-virtual {p5}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient$a;->a()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient;

    .line 188
    .line 189
    .line 190
    move-result-object p5

    .line 191
    iget-object v2, p0, Lcom/tencent/mobileqq/remoteweb/view/g$c;->b:Lcom/tencent/mobileqq/remoteweb/view/g;

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/tencent/mobileqq/remoteweb/view/g;->x()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    sget-object v3, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->ON_PAGE_SCROLL_EVENT:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 198
    .line 199
    new-instance v4, Landroid/os/Bundle;

    .line 200
    .line 201
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 202
    .line 203
    .line 204
    new-instance v5, Lkotlin/jvm/internal/IntSpreadBuilder;

    .line 205
    .line 206
    invoke-direct {v5, v1}, Lkotlin/jvm/internal/IntSpreadBuilder;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, p1}, Lkotlin/jvm/internal/IntSpreadBuilder;->add(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, p2}, Lkotlin/jvm/internal/IntSpreadBuilder;->add(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, p3}, Lkotlin/jvm/internal/IntSpreadBuilder;->add(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, p4}, Lkotlin/jvm/internal/IntSpreadBuilder;->add(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v0}, Lkotlin/jvm/internal/PrimitiveSpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Lkotlin/jvm/internal/IntSpreadBuilder;->toArray()[I

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string/jumbo p2, "scrollValues"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, p2, p1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 232
    .line 233
    .line 234
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    invoke-virtual {p5, v2, v3, v4}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient;->R(Ljava/lang/String;Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;Landroid/os/Bundle;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method
