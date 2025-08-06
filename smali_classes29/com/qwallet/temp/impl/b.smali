.class public Lcom/qwallet/temp/impl/b;
.super Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;
.source "P"


# instance fields
.field private final f:Lcom/qwallet/temp/IQWalletTemp$a;


# direct methods
.method public constructor <init>(Lcom/qwallet/temp/IQWalletTemp$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qwallet/temp/impl/b;->f:Lcom/qwallet/temp/IQWalletTemp$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public notify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qwallet/temp/impl/b;->f:Lcom/qwallet/temp/IQWalletTemp$a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/qwallet/temp/IQWalletTemp$a;->notify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;->notify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    return p1
.end method
