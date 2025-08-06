.class public interface abstract Lcom/tencent/mobileqq/troop/api/ITroopShareWxMiniProgramApi;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/api/ITroopShareWxMiniProgramApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001:\u0001\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H&J,\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H&J\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH&\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/api/ITroopShareWxMiniProgramApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "enableShareAsMiniProgram",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "Landroid/graphics/Bitmap;",
        "bmp",
        "",
        "troopName",
        "troopMemo",
        "getTroopPreviewBitmap",
        "troopUin",
        "Lcom/tencent/mobileqq/troop/api/ITroopShareWxMiniProgramApi$a;",
        "callback",
        "",
        "getTokenAndJoinGroupAuth",
        "a",
        "qqtroop-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract enableShareAsMiniProgram()Z
.end method

.method public abstract getTokenAndJoinGroupAuth(Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopShareWxMiniProgramApi$a;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/api/ITroopShareWxMiniProgramApi$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getTroopPreviewBitmap(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
