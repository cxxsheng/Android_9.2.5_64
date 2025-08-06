.class public interface abstract Lcom/tencent/mobileqq/mini/entry/desktop/IMiniAppDesktopChangeApi;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/entry/desktop/IMiniAppDesktopChangeApi;",
        "",
        "addDesktopChangeListener",
        "",
        "listener",
        "Lcom/tencent/mobileqq/mini/entry/desktop/DesktopChangeListener;",
        "removeDesktopChangeListener",
        "qqmini-api_release"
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
.method public abstract addDesktopChangeListener(Lcom/tencent/mobileqq/mini/entry/desktop/DesktopChangeListener;)V
    .param p1    # Lcom/tencent/mobileqq/mini/entry/desktop/DesktopChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract removeDesktopChangeListener(Lcom/tencent/mobileqq/mini/entry/desktop/DesktopChangeListener;)V
    .param p1    # Lcom/tencent/mobileqq/mini/entry/desktop/DesktopChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
