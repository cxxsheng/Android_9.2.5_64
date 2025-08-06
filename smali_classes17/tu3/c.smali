.class public final Ltu3/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"\u0017\u0010\u0004\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0001\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/qqlive/common/api/IAegisLogApi;",
        "a",
        "Lcom/tencent/qqlive/common/api/IAegisLogApi;",
        "()Lcom/tencent/qqlive/common/api/IAegisLogApi;",
        "Logger",
        "qq-live-common-api_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/qqlive/common/api/IAegisLogApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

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
    const-string/jumbo v1, "<clinit>"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 14
    .line 15
    sput-object v0, Ltu3/c;->a:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 16
    .line 17
    return-void
.end method

.method public static final a()Lcom/tencent/qqlive/common/api/IAegisLogApi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ltu3/c;->a:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    return-object v0
.end method
