.class Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$1$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$1$a;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$1;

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
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string/jumbo p2, "com.tencent.mobileqq.intent.logout"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    const-string/jumbo p2, "OLfilesession[] logout.....!"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "OnlineFileSessionCenter<FileAssistant>"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$1$a;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$1;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$1;->this$0:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->z()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
