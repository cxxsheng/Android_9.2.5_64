.class public Landroid/support/v4/os/ResultReceiverCompat;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static callOnResultReceive(Landroid/support/v4/os/ResultReceiver;ILandroid/os/Bundle;)V
    .locals 0
    .param p0    # Landroid/support/v4/os/ResultReceiver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/support/v4/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getHandler(Landroid/support/v4/os/ResultReceiver;)Landroid/os/Handler;
    .locals 0
    .param p0    # Landroid/support/v4/os/ResultReceiver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Landroid/support/v4/os/ResultReceiver;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method
