.class Leipc/EIPCModuleManager$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leipc/EIPCModuleManager$1;->async(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Leipc/EIPCModuleManager$1;

.field final synthetic val$action:Ljava/lang/String;

.field final synthetic val$encodeCallbackId:I

.field final synthetic val$finalModule:Leipc/EIPCModule;

.field final synthetic val$params:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Leipc/EIPCModuleManager$1;Leipc/EIPCModule;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Leipc/EIPCModuleManager$1$1;->this$1:Leipc/EIPCModuleManager$1;

    .line 2
    .line 3
    iput-object p2, p0, Leipc/EIPCModuleManager$1$1;->val$finalModule:Leipc/EIPCModule;

    .line 4
    .line 5
    iput-object p3, p0, Leipc/EIPCModuleManager$1$1;->val$action:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Leipc/EIPCModuleManager$1$1;->val$params:Landroid/os/Bundle;

    .line 8
    .line 9
    iput p5, p0, Leipc/EIPCModuleManager$1$1;->val$encodeCallbackId:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Leipc/EIPCModuleManager$1$1;->val$finalModule:Leipc/EIPCModule;

    .line 2
    .line 3
    iget-object v1, p0, Leipc/EIPCModuleManager$1$1;->val$action:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Leipc/EIPCModuleManager$1$1;->val$params:Landroid/os/Bundle;

    .line 6
    .line 7
    iget v3, p0, Leipc/EIPCModuleManager$1$1;->val$encodeCallbackId:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Leipc/EIPCModule;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 10
    .line 11
    .line 12
    return-void
.end method
