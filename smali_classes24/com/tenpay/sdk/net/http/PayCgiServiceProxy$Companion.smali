.class public final Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0007\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$Companion;",
        "",
        "()V",
        "create",
        "Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;",
        "qwallet-impl_release"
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
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
