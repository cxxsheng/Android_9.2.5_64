.class Lcooperation/qqcircle/ipc/QCircleIPCModule$2;
.super Lcooperation/qqcircle/ipc/IBitmapBinder$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/ipc/QCircleIPCModule;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/ipc/QCircleIPCModule;

.field final synthetic val$head:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcooperation/qqcircle/ipc/QCircleIPCModule;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/ipc/QCircleIPCModule$2;->this$0:Lcooperation/qqcircle/ipc/QCircleIPCModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qqcircle/ipc/QCircleIPCModule$2;->val$head:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Lcooperation/qqcircle/ipc/IBitmapBinder$Stub;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/ipc/QCircleIPCModule$2;->val$head:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method
