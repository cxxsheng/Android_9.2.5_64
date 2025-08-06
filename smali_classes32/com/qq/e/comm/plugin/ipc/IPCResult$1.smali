.class final Lcom/qq/e/comm/plugin/ipc/IPCResult$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ipc/IPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/qq/e/comm/plugin/ipc/IPCResult;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/qq/e/comm/plugin/ipc/IPCResult;
    .locals 1

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/ipc/IPCResult;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/ipc/IPCResult;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ipc/IPCResult$1;->createFromParcel(Landroid/os/Parcel;)Lcom/qq/e/comm/plugin/ipc/IPCResult;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/qq/e/comm/plugin/ipc/IPCResult;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/qq/e/comm/plugin/ipc/IPCResult;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ipc/IPCResult$1;->newArray(I)[Lcom/qq/e/comm/plugin/ipc/IPCResult;

    move-result-object p1

    return-object p1
.end method
