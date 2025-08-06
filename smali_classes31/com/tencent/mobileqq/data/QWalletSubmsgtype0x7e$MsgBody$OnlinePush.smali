.class public Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x7e$MsgBody$OnlinePush;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public action:I

.field public amount:I

.field public appinfo:Ljava/lang/String;

.field public billno:Ljava/lang/String;

.field public extend:Ljava/lang/String;

.field public jumpurl:Ljava/lang/String;

.field public serialno:Ljava/lang/String;

.field public timestamp:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x7e$MsgBody$OnlinePush;->action:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x7e$MsgBody$OnlinePush;->timestamp:I

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x7e$MsgBody$OnlinePush;->extend:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x7e$MsgBody$OnlinePush;->serialno:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x7e$MsgBody$OnlinePush;->billno:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x7e$MsgBody$OnlinePush;->appinfo:Ljava/lang/String;

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x7e$MsgBody$OnlinePush;->amount:I

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x7e$MsgBody$OnlinePush;->jumpurl:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method
