.class public Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/impl/TimiShareHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/ITimiShareHelper;


# static fields
.field private static final TAG:Ljava/lang/String; = "TimiShareHelperImpl"

.field private static log:Lcom/tencent/qqlive/common/api/IAegisLogApi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/impl/TimiShareHelperImpl;->log:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getShareArkIntent(Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {p1}, Lrm4/a;->d(Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getShareDetailUrl(Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lrm4/a;->e(Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getShareSingleTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lrm4/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getShareSummary(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lrm4/a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public replaceArkData(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/impl/TimiShareHelperImpl;->log:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    const-string/jumbo v1, "TimiShareHelperImpl"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "server empty body, use old share style"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static/range {p1 .. p10}, Lrm4/a;->i(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public shareToQQ(Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p2, v0}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->getShareBody(I)Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/impl/TimiShareHelperImpl;->log:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 9
    .line 10
    const-string/jumbo p2, "TimiShareHelperImpl"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "empty share body"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p1, p2, v0, p3, p4}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil;->m(Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public shareToQzone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p7}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
