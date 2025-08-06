.class Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/observer/BusinessObserver;

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic h:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet;Lmqq/observer/BusinessObserver;IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet$1;->this$0:Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet$1;->d:Lmqq/observer/BusinessObserver;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet$1;->e:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet$1;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet$1;->h:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet$1;->d:Lmqq/observer/BusinessObserver;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet$1;->e:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet$1;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet$1;->h:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3}, Lmqq/observer/BusinessObserver;->onReceive(IZLandroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
