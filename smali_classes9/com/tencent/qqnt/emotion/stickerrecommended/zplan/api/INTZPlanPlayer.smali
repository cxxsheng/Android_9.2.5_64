.class public interface abstract Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/INTZPlanPlayer;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0004H&J\u0008\u0010\u0006\u001a\u00020\u0004H&J\u0008\u0010\u0007\u001a\u00020\u0004H&J\u0008\u0010\u0008\u001a\u00020\u0004H&J\n\u0010\n\u001a\u0004\u0018\u00010\tH&J(\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H&J\u001a\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H&J\u001c\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H&J\u0008\u0010\u0019\u001a\u00020\u0002H&\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/INTZPlanPlayer;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "isReady",
        "",
        "play",
        "pause",
        "resume",
        "stop",
        "Landroid/view/View;",
        "getView",
        "Landroid/content/Context;",
        "context",
        "",
        "width",
        "height",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "init",
        "Lcom/tencent/aio/api/runtime/a;",
        "baseAIOContext",
        "onSend",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "setJson",
        "isPlaying",
        "emotion_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract init(Landroid/content/Context;IILcom/tencent/common/app/AppInterface;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract isReady()Z
.end method

.method public abstract onSend(Lcom/tencent/common/app/AppInterface;Lcom/tencent/aio/api/runtime/a;)V
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method

.method public abstract resume()V
.end method

.method public abstract setJson(Lorg/json/JSONObject;Lcom/tencent/aio/api/runtime/a;)V
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract stop()V
.end method
