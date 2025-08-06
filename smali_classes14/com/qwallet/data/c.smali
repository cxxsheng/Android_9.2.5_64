.class public Lcom/qwallet/data/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;)Lcom/qwallet/data/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/qwallet/data/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qwallet/data/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;->id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, v0, Lcom/qwallet/data/c;->a:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/qwallet/data/c;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/qwallet/data/c;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;->bit_flag:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, v0, Lcom/qwallet/data/c;->d:J

    .line 37
    .line 38
    return-object v0
.end method
