.class public final Lcom/tencent/mobileqq/winkpublish/outbox/db/gson/MediaParamsTypeAdapterFactory;
.super Lcom/tencent/mobileqq/winkpublish/outbox/db/gson/BaseTypeAdapterFactory;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/winkpublish/outbox/db/gson/BaseTypeAdapterFactory<",
        "Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/outbox/db/gson/MediaParamsTypeAdapterFactory;",
        "Lcom/tencent/mobileqq/winkpublish/outbox/db/gson/BaseTypeAdapterFactory;",
        "Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/google/gson/TypeAdapter;",
        "a",
        "<init>",
        "()V",
        "qq_winkpublish_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/db/gson/BaseTypeAdapterFactory;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;)Lcom/google/gson/TypeAdapter;
    .locals 1
    .param p1    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            ")",
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "gson"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/db/gson/MediaParamsTypeAdapter;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/winkpublish/outbox/db/gson/MediaParamsTypeAdapter;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapterFactory;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
