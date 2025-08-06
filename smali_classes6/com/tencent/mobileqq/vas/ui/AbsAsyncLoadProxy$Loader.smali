.class public interface abstract Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$Loader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Loader"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$Loader;",
        "",
        "isLoaded",
        "",
        "syncLoad",
        "",
        "callback",
        "Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$LoaderCallback;",
        "vas_api_release"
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
.method public abstract isLoaded()Z
.end method

.method public abstract syncLoad(Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$LoaderCallback;)V
    .param p1    # Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$LoaderCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
