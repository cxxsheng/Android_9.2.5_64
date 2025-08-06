.class public final Lcom/qwallet/home/QWalletHomePopViewModel$getTrueRedPoint$resultReceiver$1;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/home/QWalletHomePopViewModel;->I1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qwallet/home/QWalletHomePopViewModel$getTrueRedPoint$resultReceiver$1",
        "Landroid/os/ResultReceiver;",
        "onReceiveResult",
        "",
        "code",
        "",
        "data",
        "Landroid/os/Bundle;",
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
.field final synthetic d:Lcom/qwallet/home/QWalletHomePopViewModel;


# direct methods
.method constructor <init>(Lcom/qwallet/home/QWalletHomePopViewModel;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/home/QWalletHomePopViewModel$getTrueRedPoint$resultReceiver$1;->d:Lcom/qwallet/home/QWalletHomePopViewModel;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/qwallet/home/QWalletHomePopViewModel$getTrueRedPoint$resultReceiver$1;->d:Lcom/qwallet/home/QWalletHomePopViewModel;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/qwallet/home/QWalletHomePopViewModel;->E1(Lcom/qwallet/home/QWalletHomePopViewModel;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
