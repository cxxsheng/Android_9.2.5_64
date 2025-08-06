.class public interface abstract Lcom/tencent/mobileqq/vas/theme/api/IThemeEffectApi;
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
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008g\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J$\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000cH&J \u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0013H&\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/theme/api/IThemeEffectApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "createThemeVideoController",
        "Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;",
        "getTintManagerV2",
        "Lcom/tencent/mobileqq/vas/theme/AbsTintManger;",
        "newLoopVideoController",
        "videoPath",
        "",
        "staticRes",
        "Landroid/graphics/drawable/Drawable;",
        "bgContainer",
        "Landroid/view/ViewGroup;",
        "switchAIOBackground",
        "",
        "isAvatar",
        "",
        "friendsUin",
        "uinType",
        "",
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
.method public abstract createThemeVideoController()Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTintManagerV2()Lcom/tencent/mobileqq/vas/theme/AbsTintManger;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract newLoopVideoController(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract switchAIOBackground(ZLjava/lang/String;I)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
