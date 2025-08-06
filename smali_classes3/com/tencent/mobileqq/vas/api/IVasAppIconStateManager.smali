.class public interface abstract Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u001f\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00030\u00080\u0007H&\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\n\u001a\u00020\u0005H&J\u0008\u0010\u000b\u001a\u00020\u0005H&J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH&J\u0008\u0010\u0010\u001a\u00020\u0003H&J\u0010\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0012\u001a\u00020\u0013H&J\u0008\u0010\u0014\u001a\u00020\u0013H&J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0013H&J\u0010\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0013H&\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "getAliasActivityName",
        "",
        "id",
        "",
        "getAllAlias",
        "",
        "Lkotlin/Pair;",
        "()[Lkotlin/Pair;",
        "getNowIconId",
        "getPrepareIconId",
        "getSplashActivityComponent",
        "Landroid/content/ComponentName;",
        "context",
        "Landroid/content/Context;",
        "getSplashActivityName",
        "isSupport",
        "isTestMode",
        "",
        "isUseAppIcon",
        "setNowIconId",
        "",
        "setPrepareIconId",
        "setTestMode",
        "b",
        "setUseAppIcon",
        "vas-temp-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getAliasActivityName(I)Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAllAlias()[Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getNowIconId()I
.end method

.method public abstract getPrepareIconId()I
.end method

.method public abstract getSplashActivityComponent(Landroid/content/Context;)Landroid/content/ComponentName;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSplashActivityName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isSupport(I)I
.end method

.method public abstract isTestMode()Z
.end method

.method public abstract isUseAppIcon()Z
.end method

.method public abstract setNowIconId(I)V
.end method

.method public abstract setPrepareIconId(I)V
.end method

.method public abstract setTestMode(Z)V
.end method

.method public abstract setUseAppIcon(Z)V
.end method
