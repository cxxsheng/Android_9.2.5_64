.class public final Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/net/core/comm/SessionKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QWalletTicketConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0015\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0005J\u0011\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u001b\u0010\t\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0004H\u00d6\u0001R\u001e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;",
        "",
        "forbidCftSKey",
        "",
        "",
        "(Ljava/util/List;)V",
        "getForbidCftSKey",
        "()Ljava/util/List;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_FORBID_CFTSKEY_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final defaultConfig:Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final forbidCftSKey:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "forbid_cftskey"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;->Companion:Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig$Companion;

    .line 8
    .line 9
    const-string/jumbo v2, "qpay_hb_na_grap"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "qpay_hb_zone_grap"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "qpay_gate"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "pass_sdk_auth"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "qpwd_sdk_auth"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "qpay_h5_gate"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "qwallet"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v9, "qwallet_midas"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, "qpayment_trans_detail"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v11, "qpay_hb_wxpack_callback"

    .line 37
    .line 38
    .line 39
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;->DEFAULT_FORBID_CFTSKEY_LIST:Ljava/util/List;

    .line 48
    .line 49
    new-instance v1, Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;-><init>(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;->defaultConfig:Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;->forbidCftSKey:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getDefaultConfig$cp()Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;->defaultConfig:Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;Ljava/util/List;ILjava/lang/Object;)Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;->forbidCftSKey:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;->copy(Ljava/util/List;)Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;->forbidCftSKey:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/util/List;)Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;->forbidCftSKey:Ljava/util/List;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;->forbidCftSKey:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getForbidCftSKey()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;->forbidCftSKey:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;->forbidCftSKey:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;->forbidCftSKey:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QWalletTicketConfig(forbidCftSKey="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, ")"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
