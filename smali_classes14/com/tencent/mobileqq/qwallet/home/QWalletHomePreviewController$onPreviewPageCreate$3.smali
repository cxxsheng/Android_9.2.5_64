.class public final Lcom/tencent/mobileqq/qwallet/home/QWalletHomePreviewController$onPreviewPageCreate$3;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/home/QWalletHomePreviewController;->m(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/home/QWalletHomePreviewController$onPreviewPageCreate$3",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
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
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomePreviewController$onPreviewPageCreate$3;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "onReceive ACTION_PREVIEW_FINISH"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "QWalletHomeFragment-Preview"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/tencent/mobileqq/qwallet/home/QWalletHomePreviewController;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomePreviewController;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomePreviewController$onPreviewPageCreate$3;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomePreviewController;->c(Lcom/tencent/mobileqq/qwallet/home/QWalletHomePreviewController;Lcom/tencent/mobileqq/base/QWalletBaseFragment;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomePreviewController$onPreviewPageCreate$3;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
