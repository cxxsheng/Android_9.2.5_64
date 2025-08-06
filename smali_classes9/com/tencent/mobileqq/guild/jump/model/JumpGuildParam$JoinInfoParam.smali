.class public Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JoinInfoParam"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private afterJoinJumpChannelId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private arkContentId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private arkInviteCode:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private entranceId:I

.field private inviteUUID:Ljava/lang/String;

.field private joinSignature:Ljava/lang/String;

.field private mainSource:Ljava/lang/String;

.field private subSource:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->joinSignature:Ljava/lang/String;

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->mainSource:Ljava/lang/String;

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->subSource:Ljava/lang/String;

    const/high16 v1, -0x80000000

    .line 39
    iput v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->entranceId:I

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->afterJoinJumpChannelId:Ljava/lang/String;

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->arkInviteCode:Ljava/lang/String;

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->arkContentId:Ljava/lang/String;

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->inviteUUID:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->joinSignature:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->mainSource:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->subSource:Ljava/lang/String;

    const/high16 v1, -0x80000000

    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->entranceId:I

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->afterJoinJumpChannelId:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->arkInviteCode:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->arkContentId:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->inviteUUID:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->afterJoinJumpChannelId:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->joinSignature:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->mainSource:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->subSource:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->arkInviteCode:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->arkContentId:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->inviteUUID:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->entranceId:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->afterJoinJumpChannelId:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->arkInviteCode:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->arkContentId:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->inviteUUID:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->joinSignature:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->mainSource:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->subSource:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->entranceId:I

    const-string/jumbo v0, ""

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->arkInviteCode:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->arkContentId:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->inviteUUID:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->afterJoinJumpChannelId:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->joinSignature:Ljava/lang/String;

    .line 17
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->mainSource:Ljava/lang/String;

    .line 18
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->subSource:Ljava/lang/String;

    return-void
.end method

.method public static loadFrom(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getAfterJoinJumpChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->afterJoinJumpChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getArkContentId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->arkContentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getArkInviteCode()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->arkInviteCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInviteUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->inviteUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJoinSignature()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->joinSignature:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMainSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->mainSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageEntranceId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->entranceId:I

    .line 2
    .line 3
    return v0
.end method

.method public getSubSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->subSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->joinSignature:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->mainSource:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->subSource:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public saveTo(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setAfterJoinJumpChannelId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->afterJoinJumpChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setArkJumpId(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->arkInviteCode:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->arkContentId:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setInviteUUID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->inviteUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setJoinSignature(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->joinSignature:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMainAndSubSource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->mainSource:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->subSource:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setMainSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->mainSource:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPageEntranceId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->entranceId:I

    .line 2
    .line 3
    return-void
.end method

.method public setSubSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->subSource:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "JoinInfoParam{channelId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->afterJoinJumpChannelId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", joinSignature=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->joinSignature:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", mainSource=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->mainSource:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", subSource=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->subSource:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", arkInviteCode=\'"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->arkInviteCode:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, ", arkContentId=\'"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->arkContentId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, ", inviteUUID=\'"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->inviteUUID:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x7d

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->afterJoinJumpChannelId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->joinSignature:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->mainSource:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->subSource:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->arkInviteCode:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->arkContentId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->inviteUUID:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
