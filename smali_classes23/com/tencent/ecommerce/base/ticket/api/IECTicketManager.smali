.class public interface abstract Lcom/tencent/ecommerce/base/ticket/api/IECTicketManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\u0008f\u0018\u00002\u00020\u0001J#\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008H&\u00a2\u0006\u0002\u0010\tJ#\u0010\n\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008H&\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\u000b\u001a\u00020\u000cH&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/ticket/api/IECTicketManager;",
        "",
        "getPsKeysAsync",
        "",
        "domains",
        "",
        "",
        "callback",
        "Lcom/tencent/ecommerce/base/ticket/api/IECPSKeyCallback;",
        "([Ljava/lang/String;Lcom/tencent/ecommerce/base/ticket/api/IECPSKeyCallback;)V",
        "getPsKeysAsyncNoCache",
        "getServerTimeMillis",
        "",
        "ecommerce_api_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getPsKeysAsync([Ljava/lang/String;Lcom/tencent/ecommerce/base/ticket/api/IECPSKeyCallback;)V
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/ticket/api/IECPSKeyCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getPsKeysAsyncNoCache([Ljava/lang/String;Lcom/tencent/ecommerce/base/ticket/api/IECPSKeyCallback;)V
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/ticket/api/IECPSKeyCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getServerTimeMillis()J
.end method
