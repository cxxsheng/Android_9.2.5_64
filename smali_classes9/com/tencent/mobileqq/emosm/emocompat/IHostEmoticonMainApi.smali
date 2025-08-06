.class public interface abstract Lcom/tencent/mobileqq/emosm/emocompat/IHostEmoticonMainApi;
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0003H&\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emosm/emocompat/IHostEmoticonMainApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "getEmoticonMainApi",
        "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;",
        "onClear",
        "",
        "onInit",
        "emoticonPanel",
        "AQQLiteModule_release"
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
.method public abstract getEmoticonMainApi()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract onClear()V
.end method

.method public abstract onInit(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;)V
    .param p1    # Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
