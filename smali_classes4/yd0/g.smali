.class public interface abstract Lyd0/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J(\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004j\u0002`\u0007H&\u00a8\u0006\n"
    }
    d2 = {
        "Lyd0/g;",
        "",
        "Lcom/tencent/filament/zplanservice/pbjava/SchemeChannel$OpenSchemeRequest;",
        "req",
        "Lkotlin/Function1;",
        "Lcom/tencent/filament/zplanservice/pbjava/SchemeChannel$OpenSchemeResponse;",
        "",
        "Lcom/tencent/filament/zplanservice/proxy/api/channel/ISchemeChannelResponse;",
        "callback",
        "a",
        "zplan-service_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/tencent/filament/zplanservice/pbjava/SchemeChannel$OpenSchemeRequest;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lcom/tencent/filament/zplanservice/pbjava/SchemeChannel$OpenSchemeRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/filament/zplanservice/pbjava/SchemeChannel$OpenSchemeRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/filament/zplanservice/pbjava/SchemeChannel$OpenSchemeResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
