.class public final Lcom/qzone/reborn/configx/l;
.super Lcom/qzone/reborn/configx/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/configx/l$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\u0007\u001a\u00020\u0005J\u0006\u0010\t\u001a\u00020\u0008J\u0006\u0010\n\u001a\u00020\u0008J\u0006\u0010\u000b\u001a\u00020\u0008J\u0006\u0010\r\u001a\u00020\u000cJ\u0006\u0010\u000e\u001a\u00020\u0005J\u0006\u0010\u000f\u001a\u00020\u0005J\u000e\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0008\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qzone/reborn/configx/l;",
        "Lcom/qzone/reborn/configx/d;",
        "",
        "i",
        "h",
        "",
        "k",
        "j",
        "",
        "m",
        "l",
        "o",
        "Lcom/tencent/upload/network/route/ServerRouteTable$PriorityPolicy;",
        "n",
        "q",
        "p",
        "endNum",
        "r",
        "<init>",
        "()V",
        "d",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/qzone/reborn/configx/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/configx/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/configx/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/configx/l;->d:Lcom/qzone/reborn/configx/l$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/configx/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "CONFIG_CHANNEL_CANG_LAN"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final j()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_publishx_enable_upload_ip_route_race_optimize_gray"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->f(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final k()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_publishx_enable_upload_ip_route_race_optimize_public"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->f(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final l()I
    .locals 2

    .line 1
    const-string/jumbo v0, "qz_upload_connect_timeout"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->b(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final m()I
    .locals 2

    .line 1
    const-string/jumbo v0, "configx_upload_disconnect_max_count"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->b(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final n()Lcom/tencent/upload/network/route/ServerRouteTable$PriorityPolicy;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "qz_upload_server_route_priority_policy"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->b(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/upload/network/route/ServerRouteTable$PriorityPolicy;->IPV6_FIRST:Lcom/tencent/upload/network/route/ServerRouteTable$PriorityPolicy;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/upload/network/route/ServerRouteTable$PriorityPolicy;->IPV4_ONLY:Lcom/tencent/upload/network/route/ServerRouteTable$PriorityPolicy;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v0, Lcom/tencent/upload/network/route/ServerRouteTable$PriorityPolicy;->IPV4_FIRST:Lcom/tencent/upload/network/route/ServerRouteTable$PriorityPolicy;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    sget-object v0, Lcom/tencent/upload/network/route/ServerRouteTable$PriorityPolicy;->IPV6_FIRST:Lcom/tencent/upload/network/route/ServerRouteTable$PriorityPolicy;

    .line 27
    .line 28
    :goto_0
    return-object v0
.end method

.method public final o()I
    .locals 2

    .line 1
    const-string/jumbo v0, "qz_upload_socket_timeout"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x1e

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->b(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final p()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "qz_upload_route_interleave_sort"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x32

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->b(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/configx/l;->r(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final q()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "qz_upload_route_ip_change_first"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x32

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->b(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/configx/l;->r(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final r(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 4
    .line 5
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    const-string/jumbo v3, "uin"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/lit8 v3, v3, -0x2

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "this as java.lang.String).substring(startIndex)"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    if-ge v2, p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v1

    .line 51
    :goto_0
    return v0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    const-string/jumbo v2, "QZonePublishXCangLanConfig"

    .line 54
    .line 55
    .line 56
    new-array v3, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v2, v0, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return v1
.end method
