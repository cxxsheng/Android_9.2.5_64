.class public final Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState$a;",
        "",
        "",
        "action",
        "Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;",
        "a",
        "b",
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
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;->values()[Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    return-object p1
.end method

.method public final b(I)Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;->None:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;->Collecting:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object p1, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;->Complete:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    sget-object p1, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;->Close:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;

    .line 20
    .line 21
    :goto_0
    return-object p1
.end method
