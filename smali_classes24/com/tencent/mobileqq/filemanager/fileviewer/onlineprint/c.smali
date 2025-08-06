.class public final synthetic Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/i;

.field public final synthetic e:Leipc/EIPCClient;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/i;Leipc/EIPCClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/c;->e:Leipc/EIPCClient;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/c;->e:Leipc/EIPCClient;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/i;->b(Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/i;Leipc/EIPCClient;Landroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
