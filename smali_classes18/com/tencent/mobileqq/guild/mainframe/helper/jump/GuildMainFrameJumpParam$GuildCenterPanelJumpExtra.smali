.class public Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GuildCenterPanelJumpExtra"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;

.field public e:Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

.field public f:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->CREATOR:Landroid/os/Parcelable$Creator;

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
    const-class v0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;

    .line 4
    const-class v0, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->e:Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 5
    const-class v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->f:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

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
    const-string/jumbo v1, "GuildCenterPanelJumpExtra{inboxJumpExtra="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", launchGuildChatPieParam="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->e:Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", detailPageJumpInfo="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->f:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->e:Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->f:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
