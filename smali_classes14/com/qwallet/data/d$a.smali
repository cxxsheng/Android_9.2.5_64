.class public final Lcom/qwallet/data/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qwallet/data/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/qwallet/data/d$a;",
        "",
        "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Belt;",
        "belt",
        "Lcom/qwallet/data/d;",
        "a",
        "<init>",
        "()V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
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
    invoke-direct {p0}, Lcom/qwallet/data/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Belt;)Lcom/qwallet/data/d;
    .locals 8
    .param p1    # Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Belt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "belt"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qwallet/data/d;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Belt;->id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v1, p1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Belt;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v1, p1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Belt;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v1, p1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Belt;->show_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget-object v1, p1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Belt;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget-object p1, p1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Belt;->range:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$DateRange;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$DateRange;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/qwallet/data/QWalletHomeDateRange;->a(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$DateRange;)Lcom/qwallet/data/QWalletHomeDateRange;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    move-object v1, v0

    .line 52
    invoke-direct/range {v1 .. v7}, Lcom/qwallet/data/d;-><init>(ILjava/lang/String;Ljava/lang/String;IILcom/qwallet/data/QWalletHomeDateRange;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
