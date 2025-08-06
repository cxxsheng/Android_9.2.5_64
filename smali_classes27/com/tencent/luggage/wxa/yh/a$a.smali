.class public Lcom/tencent/luggage/wxa/yh/a$a;
.super Lcom/tencent/luggage/wxa/ic/e$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yh/a;->c(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lcom/tencent/luggage/wxa/z7/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

.field public final synthetic c:Lcom/tencent/luggage/wxa/z7/c;

.field public final synthetic d:Lcom/tencent/luggage/wxa/yh/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yh/a;Ljava/lang/String;Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yh/a$a;->d:Lcom/tencent/luggage/wxa/yh/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yh/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/yh/a$a;->b:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/yh/a$a;->c:Lcom/tencent/luggage/wxa/z7/c;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/e$c;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yh/a$a;->c:Lcom/tencent/luggage/wxa/z7/c;

    .line 2
    .line 3
    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandLivePusherCustomHandler"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yh/a$a;->d:Lcom/tencent/luggage/wxa/yh/a;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yh/a;->d(Lcom/tencent/luggage/wxa/yh/a;)Lcom/tencent/luggage/wxa/ic/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yh/a$a;->d:Lcom/tencent/luggage/wxa/yh/a;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yh/a;->d(Lcom/tencent/luggage/wxa/yh/a;)Lcom/tencent/luggage/wxa/ic/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yh/a$a;->d:Lcom/tencent/luggage/wxa/yh/a;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yh/a;->d(Lcom/tencent/luggage/wxa/yh/a;)Lcom/tencent/luggage/wxa/ic/g;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yh/a$a;->d:Lcom/tencent/luggage/wxa/yh/a;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yh/a;->d(Lcom/tencent/luggage/wxa/yh/a;)Lcom/tencent/luggage/wxa/ic/g;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yh/a$a;->c:Lcom/tencent/luggage/wxa/z7/c;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getComponentId()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yh/a$a;->d:Lcom/tencent/luggage/wxa/yh/a;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/luggage/wxa/yh/a;->d(Lcom/tencent/luggage/wxa/yh/a;)Lcom/tencent/luggage/wxa/ic/g;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/v;->c0()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/4 v4, 0x0

    .line 105
    if-ne v0, v3, :cond_1

    .line 106
    .line 107
    move v5, v2

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move v5, v4

    .line 110
    :goto_0
    const/4 v6, 0x2

    .line 111
    new-array v6, v6, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    aput-object v0, v6, v4

    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    aput-object v0, v6, v2

    .line 124
    .line 125
    const-string/jumbo v0, "isLivePusherPageTheCurrentPage livePusherPageId:%d, livePusherPageId:%d"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v0, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return v5

    .line 132
    :cond_2
    :goto_1
    const-string/jumbo v0, "isLivePusherPageTheCurrentPage sth npe"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return v2
.end method

.method public onPause(Lcom/tencent/luggage/wxa/ic/e$d;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ic/e$c;->onPause(Lcom/tencent/luggage/wxa/ic/e$d;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    new-array p1, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yh/a$a;->d:Lcom/tencent/luggage/wxa/yh/a;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yh/a;->b(Lcom/tencent/luggage/wxa/yh/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object v0, p1, v1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yh/a$a;->d:Lcom/tencent/luggage/wxa/yh/a;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yh/a;->c(Lcom/tencent/luggage/wxa/yh/a;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v0, p1, v2

    .line 32
    .line 33
    const-string/jumbo v0, "onPause mIsVoip:%b isVoipPageBackgroundRuntimeForegroundState:%b"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "MicroMsg.SameLayer.AppBrandLivePusherCustomHandler"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yh/a$a;->d:Lcom/tencent/luggage/wxa/yh/a;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yh/a;->b(Lcom/tencent/luggage/wxa/yh/a;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yh/a$a;->d:Lcom/tencent/luggage/wxa/yh/a;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yh/a;->c(Lcom/tencent/luggage/wxa/yh/a;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yh/a$a;->b:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getAdapter()Lcom/tencent/luggage/wxa/f8/m;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    const-string/jumbo p1, "onPause livePusherPluginHandler.getAdapter() null"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yh/a$a;->a()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yh/a$a;->b:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getAdapter()Lcom/tencent/luggage/wxa/f8/m;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/gf/b;->enterBackground(Z)Lcom/tencent/luggage/wxa/gf/h;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "onPause enterBackground"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return-void
.end method

.method public onReconnected()V
    .locals 4

    .line 1
    const-string/jumbo v0, "MicroMsg.SameLayer.AppBrandLivePusherCustomHandler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pushBegin, onReconnected"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/e$c;->onReconnected()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yh/a$a;->d:Lcom/tencent/luggage/wxa/yh/a;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yh/a;->a(Lcom/tencent/luggage/wxa/yh/a;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/luggage/wxa/ee/c;->b:Lcom/tencent/luggage/wxa/ee/c;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/luggage/wxa/ee/b;->e:Lcom/tencent/luggage/wxa/ee/b;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yh/a$a;->a:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/ee/c;->a(Lcom/tencent/luggage/wxa/ee/b;ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/e$c;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yh/a$a;->d:Lcom/tencent/luggage/wxa/yh/a;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yh/a;->b(Lcom/tencent/luggage/wxa/yh/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yh/a$a;->d:Lcom/tencent/luggage/wxa/yh/a;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yh/a;->c(Lcom/tencent/luggage/wxa/yh/a;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const-string/jumbo v1, "onResume mIsVoip:%b isVoipPageBackgroundRuntimeForegroundState:%b"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "MicroMsg.SameLayer.AppBrandLivePusherCustomHandler"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yh/a$a;->d:Lcom/tencent/luggage/wxa/yh/a;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yh/a;->b(Lcom/tencent/luggage/wxa/yh/a;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yh/a$a;->d:Lcom/tencent/luggage/wxa/yh/a;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yh/a;->c(Lcom/tencent/luggage/wxa/yh/a;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yh/a$a;->b:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getAdapter()Lcom/tencent/luggage/wxa/f8/m;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    const-string/jumbo v0, "onResume livePusherPluginHandler.getAdapter() null"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yh/a$a;->a()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yh/a$a;->b:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getAdapter()Lcom/tencent/luggage/wxa/f8/m;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/gf/b;->enterForeground()Lcom/tencent/luggage/wxa/gf/h;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "onPause enterForeground"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return-void
.end method
