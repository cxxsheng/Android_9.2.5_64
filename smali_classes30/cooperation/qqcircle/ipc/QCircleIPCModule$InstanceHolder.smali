.class Lcooperation/qqcircle/ipc/QCircleIPCModule$InstanceHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqcircle/ipc/QCircleIPCModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InstanceHolder"
.end annotation


# static fields
.field static final INSTANCE:Lcooperation/qqcircle/ipc/QCircleIPCModule;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qqcircle/ipc/QCircleIPCModule;

    .line 2
    .line 3
    const-string/jumbo v1, "qCircleIpcModule"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcooperation/qqcircle/ipc/QCircleIPCModule;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcooperation/qqcircle/ipc/QCircleIPCModule$InstanceHolder;->INSTANCE:Lcooperation/qqcircle/ipc/QCircleIPCModule;

    .line 10
    .line 11
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
