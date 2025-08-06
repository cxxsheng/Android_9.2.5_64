.class public interface abstract Lcom/tencent/aio/api/list/IBounceScrollApi;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aio/api/list/IBounceScrollApi$BounceMoveType;,
        Lcom/tencent/aio/api/list/IBounceScrollApi$b;,
        Lcom/tencent/aio/api/list/IBounceScrollApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001:\u0003\r\u000e\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH&J\u0008\u0010\u000c\u001a\u00020\u0004H&\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/aio/api/list/IBounceScrollApi;",
        "",
        "Lcom/tencent/aio/api/list/IBounceScrollApi$b;",
        "listener",
        "",
        "C",
        "",
        "distance",
        "setNestedBottomPadding",
        "Lcom/tencent/aio/api/list/IBounceScrollApi$a;",
        "strategy",
        "setOverScrollStrategy",
        "r",
        "BounceMoveType",
        "a",
        "b",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# virtual methods
.method public abstract C(Lcom/tencent/aio/api/list/IBounceScrollApi$b;)V
    .param p1    # Lcom/tencent/aio/api/list/IBounceScrollApi$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract r()V
.end method

.method public abstract setNestedBottomPadding(I)V
.end method

.method public abstract setOverScrollStrategy(Lcom/tencent/aio/api/list/IBounceScrollApi$a;)V
    .param p1    # Lcom/tencent/aio/api/list/IBounceScrollApi$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
