.class public Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public action:I

.field public billno:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;->type:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;->billno:Ljava/lang/String;

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;->action:I

    .line 11
    .line 12
    return-void
.end method
