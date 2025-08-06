.class public final Lcom/tencent/mobileqq/winkpublish/outbox/db/gson/MediaParamsTypeAdapter;
.super Lcom/tencent/mobileqq/winkpublish/outbox/db/gson/BaseTypeAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/winkpublish/outbox/db/gson/BaseTypeAdapter<",
        "Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/outbox/db/gson/MediaParamsTypeAdapter;",
        "Lcom/tencent/mobileqq/winkpublish/outbox/db/gson/BaseTypeAdapter;",
        "Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;",
        "gson",
        "Lcom/google/gson/Gson;",
        "factory",
        "Lcom/google/gson/TypeAdapterFactory;",
        "(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapterFactory;)V",
        "qq_winkpublish_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapterFactory;)V
    .locals 2
    .param p1    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/TypeAdapterFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gson"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "factory"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "type"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/db/gson/BaseTypeAdapter;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const-class v1, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/db/gson/BaseTypeAdapter;->a(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapterFactory;ILjava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const-class v1, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/db/gson/BaseTypeAdapter;->a(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapterFactory;ILjava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const-class v1, Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/db/gson/BaseTypeAdapter;->a(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapterFactory;ILjava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
