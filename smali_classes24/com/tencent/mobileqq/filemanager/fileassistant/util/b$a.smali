.class Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->n(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$a;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$a;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;->onDismiss()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const-string/jumbo v1, "dismiss"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "DatalineDeviceChooseModel<FileAssistant>.ACT"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
