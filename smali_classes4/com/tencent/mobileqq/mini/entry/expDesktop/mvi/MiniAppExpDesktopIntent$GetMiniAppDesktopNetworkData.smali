.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent$GetMiniAppDesktopNetworkData;
.super Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetMiniAppDesktopNetworkData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent$GetMiniAppDesktopNetworkData;",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent;",
        "force",
        "",
        "scene",
        "Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;",
        "(ZLcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;)V",
        "getForce",
        "()Z",
        "getScene",
        "()Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final force:Z

.field private final scene:Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent$GetMiniAppDesktopNetworkData;->force:Z

    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent$GetMiniAppDesktopNetworkData;->scene:Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    sget-object p2, Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;->DROP_DOWN:Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent$GetMiniAppDesktopNetworkData;-><init>(ZLcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;)V

    return-void
.end method


# virtual methods
.method public final getForce()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent$GetMiniAppDesktopNetworkData;->force:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getScene()Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent$GetMiniAppDesktopNetworkData;->scene:Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;

    .line 2
    .line 3
    return-object v0
.end method
