.class Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$2$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$2$a;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$2;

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

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "com.opensdk.downloadmanager.renameFilename"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "extraBundle"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$2$a;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$2;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 26
    .line 27
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->l(Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
