.class public abstract Lpr3/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private d:Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-class v0, Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;

    iput-object p1, p0, Lpr3/a;->d:Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lpr3/a;->d:Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lpr3/a;->d:Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpr3/a;->d:Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
