.class public final synthetic Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/i;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/f;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCallback(Leipc/EIPCResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/f;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/i;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/i;->d(Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/i;Leipc/EIPCResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
