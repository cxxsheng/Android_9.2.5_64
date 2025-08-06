.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent$DeleteDesktopMiniApp;
.super Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeleteDesktopMiniApp"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent$DeleteDesktopMiniApp;",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent;",
        "desktopAppInfo",
        "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;",
        "moduleType",
        "",
        "(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;I)V",
        "getDesktopAppInfo",
        "()Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;",
        "getModuleType",
        "()I",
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
.field private final desktopAppInfo:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final moduleType:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;I)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "desktopAppInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent$DeleteDesktopMiniApp;->desktopAppInfo:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent$DeleteDesktopMiniApp;->moduleType:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getDesktopAppInfo()Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent$DeleteDesktopMiniApp;->desktopAppInfo:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModuleType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent$DeleteDesktopMiniApp;->moduleType:I

    .line 2
    .line 3
    return v0
.end method
