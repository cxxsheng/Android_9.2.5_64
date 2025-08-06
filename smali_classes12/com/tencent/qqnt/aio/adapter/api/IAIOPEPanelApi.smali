.class public interface abstract Lcom/tencent/qqnt/aio/adapter/api/IAIOPEPanelApi;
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
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0004\u001a\u00020\u0002H&J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H&J\n\u0010\t\u001a\u0004\u0018\u00010\u0008H&J\u0008\u0010\n\u001a\u00020\u0006H&J\u0018\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH&J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0011\u001a\u00020\u0010H&J \u0010\u0016\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0010H&J \u0010\u0018\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0010H&\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/api/IAIOPEPanelApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "isPeResDownloaded",
        "isTypefaceLoading",
        "flag",
        "",
        "setTypefaceLoading",
        "Landroid/graphics/Typeface;",
        "getTypeFace",
        "loadFontTypeface",
        "Lmqq/app/AppRuntime;",
        "app",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "checkPEResDownloaded",
        "",
        "emoId",
        "Landroid/graphics/drawable/Drawable;",
        "getAsyncEmoDrawable",
        "emoIndex",
        "count",
        "playPopEmoAnimation",
        "emoid",
        "playPokeEmoAnimation",
        "aio_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract checkPEResDownloaded(Lmqq/app/AppRuntime;Lcom/tencent/aio/api/runtime/a;)V
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getAsyncEmoDrawable(I)Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTypeFace()Landroid/graphics/Typeface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isPeResDownloaded()Z
.end method

.method public abstract isTypefaceLoading()Z
.end method

.method public abstract loadFontTypeface()V
.end method

.method public abstract playPokeEmoAnimation(Lcom/tencent/aio/api/runtime/a;II)V
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract playPopEmoAnimation(Lcom/tencent/aio/api/runtime/a;II)V
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setTypefaceLoading(Z)V
.end method
