.class public interface abstract Lcom/tencent/mobileqq/vas/theme/api/IThemeSwitchCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH&J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000eH&\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/theme/api/IThemeSwitchCallback;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "beforeSwitch",
        "",
        "themeLocator",
        "Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;",
        "beginSwitch",
        "",
        "onProgress",
        "dwProgress",
        "",
        "dwProgressMax",
        "postSwitch",
        "errorCode",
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
.method public abstract beforeSwitch(Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;)Z
    .param p1    # Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract beginSwitch()V
.end method

.method public abstract onProgress(JJ)V
.end method

.method public abstract postSwitch(I)Z
.end method
