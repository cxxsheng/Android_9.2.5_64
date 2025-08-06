.class Lcom/qwallet/temp/impl/QWalletTempImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/common/offline/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/temp/impl/QWalletTempImpl;->checkUpByBusinessId(Ljava/lang/String;Lmqq/app/AppRuntime;ZLw3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lw3/a;

.field final synthetic e:Lcom/qwallet/temp/impl/QWalletTempImpl;


# direct methods
.method constructor <init>(Lcom/qwallet/temp/impl/QWalletTempImpl;Lw3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/temp/impl/QWalletTempImpl$a;->e:Lcom/qwallet/temp/impl/QWalletTempImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qwallet/temp/impl/QWalletTempImpl$a;->d:Lw3/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public loaded(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qwallet/temp/impl/QWalletTempImpl$a;->d:Lw3/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lw3/a;->loaded(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public progress(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qwallet/temp/impl/QWalletTempImpl$a;->d:Lw3/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lw3/a;->progress(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
