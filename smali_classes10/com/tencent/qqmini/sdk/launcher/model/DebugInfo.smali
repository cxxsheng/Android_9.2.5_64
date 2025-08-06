.class public Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public roomId:Ljava/lang/String;

.field public wsUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static equals(Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, p0, :cond_1

    return v1

    .line 1
    :cond_1
    instance-of v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    if-eqz v2, :cond_4

    .line 2
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 3
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->roomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->roomId:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    .line 4
    :cond_2
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->wsUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->wsUrl:Ljava/lang/String;

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    return v0

    :cond_3
    return v1

    :cond_4
    return v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->roomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWsUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->wsUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->roomId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWsUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->wsUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public valid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->roomId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->wsUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->roomId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->wsUrl:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
