.class Lcom/tencent/mobileqq/filemanager/app/j$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/j;->l(Leipc/EIPCModule;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Leipc/EIPCModule;

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/app/j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/j;Ljava/lang/String;ILeipc/EIPCModule;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/j$b;->e:Lcom/tencent/mobileqq/filemanager/app/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/j$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/filemanager/app/j$b;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/app/j$b;->c:Leipc/EIPCModule;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/filemanager/app/j$b;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onResult(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "action_type"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/app/j$b;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "key_action_in_sheet"

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/app/j$b;->b:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/j$b;->c:Leipc/EIPCModule;

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/app/j$b;->d:I

    .line 25
    .line 26
    invoke-static {p1, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, v2, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
