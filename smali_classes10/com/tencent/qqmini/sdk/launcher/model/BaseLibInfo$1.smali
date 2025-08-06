.class final Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;
    .locals 7

    .line 2
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 8
    new-instance p1, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string/jumbo v1, "BaseLibInfo"

    const-string/jumbo v2, "BaseLibInfo createFromParcel exception!"

    .line 9
    invoke-static {v1, v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo$1;->newArray(I)[Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    move-result-object p1

    return-object p1
.end method
