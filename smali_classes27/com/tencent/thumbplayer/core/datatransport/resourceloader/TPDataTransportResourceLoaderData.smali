.class public Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mData:[B

.field private mResponseCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderData$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderData$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderData;->mData:[B

    .line 3
    iput p2, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderData;->mResponseCode:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderData;->mData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getResponseCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderData;->mResponseCode:I

    .line 2
    .line 3
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    return-void
.end method
