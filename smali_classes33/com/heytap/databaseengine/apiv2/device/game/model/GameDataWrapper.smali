.class public Lcom/heytap/databaseengine/apiv2/device/game/model/GameDataWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/heytap/databaseengine/apiv2/device/game/model/GameDataWrapper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private countDown:I

.field private killType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/apiv2/device/game/model/GameDataWrapper$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/databaseengine/apiv2/device/game/model/GameDataWrapper$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/databaseengine/apiv2/device/game/model/GameDataWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/apiv2/device/game/model/GameDataWrapper;->killType:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/heytap/databaseengine/apiv2/device/game/model/GameDataWrapper;->countDown:I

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

.method public getCountDown()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/apiv2/device/game/model/GameDataWrapper;->countDown:I

    .line 2
    .line 3
    return v0
.end method

.method public getKillType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/apiv2/device/game/model/GameDataWrapper;->killType:I

    .line 2
    .line 3
    return v0
.end method

.method public setCountDown(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/apiv2/device/game/model/GameDataWrapper;->countDown:I

    .line 2
    .line 3
    return-void
.end method

.method public setKillType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/apiv2/device/game/model/GameDataWrapper;->killType:I

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/heytap/databaseengine/apiv2/device/game/model/GameDataWrapper;->killType:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/heytap/databaseengine/apiv2/device/game/model/GameDataWrapper;->countDown:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
