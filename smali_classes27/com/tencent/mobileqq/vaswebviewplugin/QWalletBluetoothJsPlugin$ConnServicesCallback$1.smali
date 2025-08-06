.class Lcom/tencent/mobileqq/vaswebviewplugin/QWalletBluetoothJsPlugin$ConnServicesCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/QWalletBluetoothJsPlugin$ConnServicesCallback;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletBluetoothJsPlugin;Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletBluetoothJsPlugin$ConnServicesCallback;

.field final synthetic val$this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletBluetoothJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletBluetoothJsPlugin$ConnServicesCallback;Lcom/tencent/mobileqq/vaswebviewplugin/QWalletBluetoothJsPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletBluetoothJsPlugin$ConnServicesCallback$1;->this$1:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletBluetoothJsPlugin$ConnServicesCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletBluetoothJsPlugin$ConnServicesCallback$1;->val$this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletBluetoothJsPlugin;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletBluetoothJsPlugin$ConnServicesCallback$1;->this$1:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletBluetoothJsPlugin$ConnServicesCallback;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletBluetoothJsPlugin$ConnServicesCallback;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletBluetoothJsPlugin;

    .line 4
    .line 5
    const/16 v1, 0x2716

    .line 6
    .line 7
    const-string/jumbo v2, "get connected devices time out"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "getConnectedBluetoothDevices"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletBluetoothJsPlugin;->A(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletBluetoothJsPlugin;Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
