.class public abstract Lcom/tenpay/pay/model/PayChannelBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/pay/model/PayChannelBean$QQHeader;,
        Lcom/tenpay/pay/model/PayChannelBean$Balance;,
        Lcom/tenpay/pay/model/PayChannelBean$MiniApp;,
        Lcom/tenpay/pay/model/PayChannelBean$BindCard;,
        Lcom/tenpay/pay/model/PayChannelBean$Wx;,
        Lcom/tenpay/pay/model/PayChannelBean$More;,
        Lcom/tenpay/pay/model/PayChannelBean$BottomTips;,
        Lcom/tenpay/pay/model/PayChannelBean$FriendPay;,
        Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;,
        Lcom/tenpay/pay/model/PayChannelBean$Bank;,
        Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u000b\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !B+\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0007\u001a\u00020\u0008X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\"\u0004\u0008\u0016\u0010\u0010\u0082\u0001\u000b\"#$%&\'()*+,\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tenpay/pay/model/PayChannelBean;",
        "",
        "visible",
        "",
        "isCheck",
        "bgRadiusEnum",
        "Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;",
        "sortPriority",
        "",
        "(ZZLcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;I)V",
        "getBgRadiusEnum",
        "()Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;",
        "setBgRadiusEnum",
        "(Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;)V",
        "()Z",
        "setCheck",
        "(Z)V",
        "getSortPriority",
        "()I",
        "setSortPriority",
        "(I)V",
        "getVisible",
        "setVisible",
        "AutoPayCard",
        "Balance",
        "Bank",
        "BindCard",
        "BottomTips",
        "FriendPay",
        "MiniApp",
        "More",
        "QQHeader",
        "RecommendPay",
        "Wx",
        "Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;",
        "Lcom/tenpay/pay/model/PayChannelBean$Balance;",
        "Lcom/tenpay/pay/model/PayChannelBean$Bank;",
        "Lcom/tenpay/pay/model/PayChannelBean$BindCard;",
        "Lcom/tenpay/pay/model/PayChannelBean$BottomTips;",
        "Lcom/tenpay/pay/model/PayChannelBean$FriendPay;",
        "Lcom/tenpay/pay/model/PayChannelBean$More;",
        "Lcom/tenpay/pay/model/PayChannelBean$QQHeader;",
        "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;",
        "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;",
        "Lcom/tenpay/pay/model/PayChannelBean$Wx;",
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
.field private bgRadiusEnum:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isCheck:Z

.field private sortPriority:I

.field private visible:Z


# direct methods
.method constructor <init>(ZZLcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/tenpay/pay/model/PayChannelBean;->visible:Z

    .line 4
    iput-boolean p2, p0, Lcom/tenpay/pay/model/PayChannelBean;->isCheck:Z

    .line 5
    iput-object p3, p0, Lcom/tenpay/pay/model/PayChannelBean;->bgRadiusEnum:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 6
    iput p4, p0, Lcom/tenpay/pay/model/PayChannelBean;->sortPriority:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tenpay/pay/model/PayChannelBean;-><init>(ZZLcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ZZLcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tenpay/pay/model/PayChannelBean;-><init>(ZZLcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;I)V

    return-void
.end method


# virtual methods
.method public getBgRadiusEnum()Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/model/PayChannelBean;->bgRadiusEnum:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSortPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/pay/model/PayChannelBean;->sortPriority:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/pay/model/PayChannelBean;->visible:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCheck()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/pay/model/PayChannelBean;->isCheck:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBgRadiusEnum(Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;)V
    .locals 0
    .param p1    # Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/model/PayChannelBean;->bgRadiusEnum:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 2
    .line 3
    return-void
.end method

.method public final setCheck(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/pay/model/PayChannelBean;->isCheck:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSortPriority(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/pay/model/PayChannelBean;->sortPriority:I

    .line 2
    .line 3
    return-void
.end method

.method public final setVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/pay/model/PayChannelBean;->visible:Z

    .line 2
    .line 3
    return-void
.end method
