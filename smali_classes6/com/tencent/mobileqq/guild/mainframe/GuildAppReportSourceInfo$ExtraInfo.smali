.class public Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtraInfo"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x507dac1c3165fdaL


# instance fields
.field public channelOpenSourceForOnlineReport:I

.field public discoveryExtra:Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;->discoveryExtra:Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;->channelOpenSourceForOnlineReport:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;->discoveryExtra:Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;->channelOpenSourceForOnlineReport:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;->channelOpenSourceForOnlineReport:I

    .line 5
    const-class v0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;->discoveryExtra:Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;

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

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ExtraInfo{discoveryExtra="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;->discoveryExtra:Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " channelJumpSourceForOnlineReport="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;->channelOpenSourceForOnlineReport:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x7d

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;->channelOpenSourceForOnlineReport:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;->discoveryExtra:Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
