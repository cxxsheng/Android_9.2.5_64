.class public final Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation;
.super Lcom/tencent/mobileqq/remoteweb/view/g;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 (2\u00020\u0001:\u0001)B!\u0012\u0006\u0010#\u001a\u00020\"\u0012\u0006\u0010%\u001a\u00020$\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0011\u001a\u00020\u0004H\u0016J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\nH\u0016R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation;",
        "Lcom/tencent/mobileqq/remoteweb/view/g;",
        "Lcom/tencent/biz/ui/TouchWebView;",
        "webView",
        "",
        "G",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ContainerMsgIntent;",
        "intent",
        "E",
        "F",
        "Landroid/view/View;",
        "containerView",
        "c",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/remoteweb/view/e;",
        "v",
        "d",
        "A",
        "view",
        "",
        "r",
        "Landroid/os/Bundle;",
        "J",
        "Landroid/os/Bundle;",
        "extraInfo",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/f;",
        "K",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/f;",
        "action",
        "",
        "L",
        "Ljava/lang/String;",
        "curPageId",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/Display;",
        "display",
        "<init>",
        "(Landroid/content/Context;Landroid/view/Display;Landroid/os/Bundle;)V",
        "M",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final M:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final J:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/f;

.field private final L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation;->M:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Display;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Display;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "display"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "extraInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/remoteweb/view/g;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/os/Bundle;)V

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation;->J:Landroid/os/Bundle;

    const-string/jumbo p1, "key_web_attach_web_page_id"

    .line 5
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, ""

    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation;->L:Ljava/lang/String;

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation;->F()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/Display;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 1
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic D(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation;Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ContainerMsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation;->E(Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ContainerMsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final E(Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ContainerMsgIntent;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[handleIntent] "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "QGMC.MediaThirdApp.GuildWebViewPresentation"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ResizeWebIntent;

    .line 33
    .line 34
    if-eqz v0, :cond_8

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation;->L:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-lez v0, :cond_0

    .line 44
    .line 45
    move v0, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v1

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation;->L:Ljava/lang/String;

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    check-cast v2, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ResizeWebIntent;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ResizeWebIntent;->getUniqueKey()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v3, v1

    .line 67
    :goto_1
    if-nez v3, :cond_2

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    check-cast p1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ResizeWebIntent;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ResizeWebIntent;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-lez v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation;->J:Landroid/os/Bundle;

    .line 79
    .line 80
    const-string/jumbo v2, "guild_webview_width"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ResizeWebIntent;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ResizeWebIntent;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-lez v0, :cond_4

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation;->J:Landroid/os/Bundle;

    .line 97
    .line 98
    const-string/jumbo v2, "guild_webview_height"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ResizeWebIntent;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/remoteweb/view/g;->y()Lcom/tencent/biz/ui/TouchWebView;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation;->G(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ResizeWebIntent;->getNeedRebuildDisplay()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ResizeWebIntent;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    move v5, v0

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    move v5, v1

    .line 130
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ResizeWebIntent;->getNeedRebuildDisplay()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ResizeWebIntent;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    :cond_7
    move v6, v1

    .line 141
    sget-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient;->D:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient$a;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient$a;->a()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ResizeWebIntent;->getUniqueKey()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ResizeWebIntent;->getSurface()Landroid/view/Surface;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const/4 v7, 0x0

    .line 156
    const/16 v8, 0x10

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient;->g0(Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient;Ljava/lang/String;Landroid/view/Surface;IILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient;->f:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient$a;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient$a;->a()Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    sget-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$CloseLoadingIntent;->INSTANCE:Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$CloseLoadingIntent;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient;->l(Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ContainerMsgIntent;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    return-void
.end method

.method private final F()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation$b;-><init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation;->K:Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/f;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient;->f:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient$a;->a()Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation;->K:Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/f;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "action"

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient;->e(Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/f;)V

    .line 26
    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->isServiceClientBinded()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->doBindService(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private final G(Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation;->J:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string/jumbo v2, "key_web_view_width"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation;->J:Landroid/os/Bundle;

    .line 23
    .line 24
    const-string/jumbo v3, "key_web_view_height"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation;->J:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string/jumbo v4, "guild_webview_width"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation;->J:Landroid/os/Bundle;

    .line 41
    .line 42
    const-string/jumbo v5, "guild_webview_height"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    sub-int v5, v1, v3

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    sub-int v7, v2, v4

    .line 57
    .line 58
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    sget-object v8, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 63
    .line 64
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    new-instance v9, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v10, "[resizeWeb] display("

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, ", "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "), content("

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, ")"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v2, "QGMC.MediaThirdApp.GuildWebViewPresentation"

    .line 117
    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    invoke-interface {v8, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v6, v6, v5, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_0

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 133
    .line 134
    .line 135
    :cond_0
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/ui/TouchWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "webView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/remoteweb/view/g;->A(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation;->G(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c(Landroid/view/View;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "containerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient;->f:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient$a;->a()Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient;->register()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/remoteweb/view/g;->c(Landroid/view/View;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public d()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "[destroy]"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGMC.MediaThirdApp.GuildWebViewPresentation"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient;->f:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient$a;->a()Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation;->K:Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/f;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v1, "action"

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient;->k(Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/f;)V

    .line 35
    .line 36
    .line 37
    invoke-super {p0}, Lcom/tencent/mobileqq/remoteweb/view/g;->d()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public r(Landroid/view/View;)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient;->f:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient$a;->a()Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient;->register()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient$a;->a()Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$CloseLoadingIntent;->INSTANCE:Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$CloseLoadingIntent;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCClient;->l(Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ContainerMsgIntent;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/remoteweb/view/g;->r(Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public v(Landroid/app/Activity;Lcom/tencent/biz/ui/TouchWebView;)Lcom/tencent/mobileqq/remoteweb/view/e;
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/ui/TouchWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "webView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const-string/jumbo v2, "[createWebViewBuilder]"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "QGMC.MediaThirdApp.GuildWebViewPresentation"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/l;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildWebViewPresentation;->J:Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/l;-><init>(Landroid/app/Activity;Lcom/tencent/biz/ui/TouchWebView;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
