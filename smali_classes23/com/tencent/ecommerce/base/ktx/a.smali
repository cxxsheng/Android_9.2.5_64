.class public final Lcom/tencent/ecommerce/base/ktx/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0012\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroid/os/Bundle;",
        "",
        "key",
        "Lcom/tencent/ecommerce/base/ktx/ECSchemeExtUserDataMap;",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/ecommerce/base/ktx/ECSchemeExtUserDataMap;
    .locals 2
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    instance-of v1, p0, Lcom/tencent/ecommerce/base/ktx/ECSchemeExtUserDataMap;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move-object p0, v0

    .line 14
    :cond_0
    check-cast p0, Lcom/tencent/ecommerce/base/ktx/ECSchemeExtUserDataMap;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance p0, Lcom/tencent/ecommerce/base/ktx/ECSchemeExtUserDataMap;

    .line 20
    .line 21
    invoke-direct {p0, v0, p1, v0}, Lcom/tencent/ecommerce/base/ktx/ECSchemeExtUserDataMap;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    new-instance p0, Lcom/tencent/ecommerce/base/ktx/ECSchemeExtUserDataMap;

    .line 26
    .line 27
    invoke-direct {p0, v0, p1, v0}, Lcom/tencent/ecommerce/base/ktx/ECSchemeExtUserDataMap;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object p0
.end method
