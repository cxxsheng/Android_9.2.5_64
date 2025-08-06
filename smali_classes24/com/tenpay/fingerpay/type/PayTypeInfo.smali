.class public final Lcom/tenpay/fingerpay/type/PayTypeInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0002\u0010\u000c\"\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0010\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tenpay/fingerpay/type/PayTypeInfo;",
        "",
        "isCloseBtn",
        "",
        "busiType",
        "",
        "isChosen",
        "(ZIZ)V",
        "getBusiType",
        "()I",
        "setBusiType",
        "(I)V",
        "()Z",
        "setChosen",
        "(Z)V",
        "setCloseBtn",
        "isValidBusiType",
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
.field private busiType:I

.field private isChosen:Z

.field private isCloseBtn:Z


# direct methods
.method public constructor <init>(ZIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tenpay/fingerpay/type/PayTypeInfo;->isCloseBtn:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/tenpay/fingerpay/type/PayTypeInfo;->busiType:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tenpay/fingerpay/type/PayTypeInfo;->isChosen:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getBusiType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/fingerpay/type/PayTypeInfo;->busiType:I

    .line 2
    .line 3
    return v0
.end method

.method public final isChosen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/fingerpay/type/PayTypeInfo;->isChosen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCloseBtn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/fingerpay/type/PayTypeInfo;->isCloseBtn:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isValidBusiType()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/fingerpay/type/PayTypeInfo;->busiType:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/sdk/util/QWSoterConstans;->isValidBusiType(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final setBusiType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/fingerpay/type/PayTypeInfo;->busiType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setChosen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/fingerpay/type/PayTypeInfo;->isChosen:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCloseBtn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/fingerpay/type/PayTypeInfo;->isCloseBtn:Z

    .line 2
    .line 3
    return-void
.end method
