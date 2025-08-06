.class public final Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EncryptStatisticInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\u0018\u00002\u00020\u0001B#\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0007R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\t\"\u0004\u0008\u0011\u0010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;",
        "",
        "encryptAlgorithm",
        "",
        "dhCostTime",
        "",
        "encryptTime",
        "(Ljava/lang/String;JJ)V",
        "getDhCostTime",
        "()J",
        "setDhCostTime",
        "(J)V",
        "getEncryptAlgorithm",
        "()Ljava/lang/String;",
        "setEncryptAlgorithm",
        "(Ljava/lang/String;)V",
        "getEncryptTime",
        "setEncryptTime",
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


# instance fields
.field private dhCostTime:J

.field private encryptAlgorithm:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private encryptTime:J


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;-><init>(Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "encryptAlgorithm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;->encryptAlgorithm:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;->dhCostTime:J

    .line 5
    iput-wide p4, p0, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;->encryptTime:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const-string/jumbo p1, ""

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const-wide/16 v0, 0x0

    if-eqz p7, :cond_1

    move-wide v2, v0

    goto :goto_0

    :cond_1
    move-wide v2, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    move-wide p6, v0

    goto :goto_1

    :cond_2
    move-wide p6, p4

    :goto_1
    move-object p2, p0

    move-object p3, p1

    move-wide p4, v2

    .line 6
    invoke-direct/range {p2 .. p7}, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;-><init>(Ljava/lang/String;JJ)V

    return-void
.end method


# virtual methods
.method public final getDhCostTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;->dhCostTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEncryptAlgorithm()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;->encryptAlgorithm:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEncryptTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;->encryptTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setDhCostTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;->dhCostTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setEncryptAlgorithm(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;->encryptAlgorithm:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setEncryptTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;->encryptTime:J

    .line 2
    .line 3
    return-void
.end method
