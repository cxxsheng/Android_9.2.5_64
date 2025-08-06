.class Lcom/tencent/mobileqq/qwallet/impl/QWalletPushManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/impl/QWalletPushManager;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/common/app/business/BaseQQAppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/impl/QWalletPushManager$1;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/impl/QWalletPushManager$1;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/impl/c;->a(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/impl/QWalletPushManager$1;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/impl/QWalletPushManager;->a(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
