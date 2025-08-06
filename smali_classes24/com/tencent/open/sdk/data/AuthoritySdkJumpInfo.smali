.class public Lcom/tencent/open/sdk/data/AuthoritySdkJumpInfo;
.super Lpr3/a;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/open/sdk/data/AuthoritySdkJumpInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/open/sdk/data/AuthoritySdkJumpInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/open/sdk/data/AuthoritySdkJumpInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/open/sdk/data/AuthoritySdkJumpInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lpr3/a;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpr3/a;-><init>(Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;)V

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

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lpr3/a;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
