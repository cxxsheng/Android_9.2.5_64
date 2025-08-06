.class Lcom/qwallet/temp/impl/QWalletTempImpl$b;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/temp/impl/QWalletTempImpl;->addQBaseActivityObserver(Lcom/tencent/mobileqq/app/QBaseActivity;Lw3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lw3/b;

.field final synthetic e:Lcom/qwallet/temp/impl/QWalletTempImpl;


# direct methods
.method constructor <init>(Lcom/qwallet/temp/impl/QWalletTempImpl;Lw3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/temp/impl/QWalletTempImpl$b;->e:Lcom/qwallet/temp/impl/QWalletTempImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qwallet/temp/impl/QWalletTempImpl$b;->d:Lw3/b;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUpdateFriendInfo(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qwallet/temp/impl/QWalletTempImpl$b;->d:Lw3/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lw3/b;->a(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
