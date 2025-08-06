.class public interface abstract Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/avatar/filament/i;
.implements Lcom/tencent/filament/zplan/business/api/IBusinessScene;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u00012\u00020\u0002J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H&J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H&J\u0008\u0010\n\u001a\u00020\u0007H&J\u0018\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\rH&J\u0018\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\rH&J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0010H&J\n\u0010\u0014\u001a\u0004\u0018\u00010\u0013H&J\u0008\u0010\u0016\u001a\u00020\u0015H&J\u0010\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0015H&J\n\u0010\u001a\u001a\u0004\u0018\u00010\u0019H&J\u0008\u0010\u001c\u001a\u00020\u001bH&J\u0010\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u000bH\u0016\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/i;",
        "Lcom/tencent/filament/zplan/business/api/IBusinessScene;",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/h;",
        "listener",
        "",
        "setRenderListener",
        "Lvv4/a;",
        "ac",
        "updateAvatarCharacter",
        "getAvatarCharacter",
        "",
        "event",
        "Lod0/e;",
        "addListener",
        "removeListener",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/m;",
        "cameraKey",
        "updateInitCameraId",
        "Lcom/tencent/filament/zplan/engine/FilamentViewerV2;",
        "getViewer",
        "",
        "getPortalNeedFullReloadAfterFirstFrame",
        "needReload",
        "setPortalNeedFullReloadAfterFirstFrame",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;",
        "getPortalAnimHelper",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "getPortalUrlTemplate",
        "camera",
        "setCamera",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addListener(Ljava/lang/String;Lod0/e;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lod0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getAvatarCharacter()Lvv4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPortalAnimHelper()Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPortalNeedFullReloadAfterFirstFrame()Z
.end method

.method public abstract getPortalUrlTemplate()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getViewer()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract removeListener(Ljava/lang/String;Lod0/e;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lod0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic runOnViewerThread(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setCamera(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setPortalNeedFullReloadAfterFirstFrame(Z)V
.end method

.method public abstract setRenderListener(Lcom/tencent/sqshow/zootopia/avatar/filament/h;)V
    .param p1    # Lcom/tencent/sqshow/zootopia/avatar/filament/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateAvatarCharacter(Lvv4/a;)V
    .param p1    # Lvv4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateInitCameraId(Lcom/tencent/sqshow/zootopia/nativeui/data/m;)V
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
