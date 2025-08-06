.class public final Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B!\u0012\u0006\u0010;\u001a\u00020\t\u0012\u0006\u0010?\u001a\u00020\u0003\u0012\u0008\u0010D\u001a\u0004\u0018\u00010C\u00a2\u0006\u0004\u0008H\u0010IJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\r\u001a\u00020\tH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0010\u001a\u00020\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\tH\u0016J\n\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J\n\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010\u0016\u001a\u00020\u000bH\u0016J\u0010\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u000bH\u0016J\u0010\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\tH\u0016J\u0008\u0010\u001c\u001a\u00020\tH\u0016J\u0008\u0010\u001d\u001a\u00020\tH\u0016J\n\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u0016J\n\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010!\u001a\u00020\tH\u0016J\u0008\u0010\"\u001a\u00020\tH\u0016J\n\u0010$\u001a\u0004\u0018\u00010#H\u0016J\u0008\u0010%\u001a\u00020\tH\u0016J\u0008\u0010&\u001a\u00020\tH\u0016J \u0010)\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\'j\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u0001`(H\u0016J\u0008\u0010*\u001a\u00020\u000eH\u0016J\n\u0010+\u001a\u0004\u0018\u00010\u0003H\u0016J\n\u0010-\u001a\u0004\u0018\u00010,H\u0016J\n\u0010/\u001a\u0004\u0018\u00010.H\u0016J\"\u00103\u001a\u00020\u00182\u0006\u00100\u001a\u00020\u000b2\u0008\u00101\u001a\u0004\u0018\u00010\u00032\u0006\u00102\u001a\u00020\u000bH\u0016J\n\u00105\u001a\u0004\u0018\u000104H\u0016J\u0010\u00107\u001a\u00020\u00182\u0006\u00106\u001a\u00020\tH\u0016J\u0008\u00108\u001a\u00020\tH\u0016J\n\u00109\u001a\u0004\u0018\u00010\u0003H\u0016J\u0006\u0010:\u001a\u00020\u0003R\u0017\u0010;\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u0017\u0010?\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u0019\u0010D\u001a\u0004\u0018\u00010C8\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010G\u00a8\u0006J"
    }
    d2 = {
        "Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
        "Ljava/io/Serializable;",
        "",
        "getTinyId",
        "getMemberName",
        "getNickName",
        "getDisplayName",
        "getAvatarMeta",
        "",
        "getUserType",
        "",
        "getUserJoinTime",
        "getRobotType",
        "",
        "isMuteSeat",
        "isVoiceless",
        "getPlatform",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;",
        "getClientIdentity",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientPresenceInfo;",
        "getClientPresence",
        "getShutUpExpireTime",
        "muteLastSecond",
        "",
        "setShutUpExpireTime",
        "userType",
        "setUserType",
        "getRobotMuteStatus",
        "getRobotPunishmentStatus",
        "getRobotTestGuilds",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceInfo;",
        "getGProVoiceInfo",
        "getGender",
        "getAllowScreenShare",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;",
        "getBusinessInfo",
        "getUserOnlineState",
        "getLevelRoleId",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getMyRoles",
        "isVisitorRole",
        "getAvatarPendant",
        "Lcom/tencent/mobileqq/qqguildsdk/data/eu;",
        "getPersonalMedal",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;",
        "getRoleManagementTag",
        "roleId",
        "tagName",
        "color",
        "setRoleManagementTag",
        "",
        "getVasPlateData",
        "groupType",
        "setGroupType",
        "getGroupType",
        "getAiIcon",
        "getKey",
        "atType",
        "I",
        "getAtType",
        "()I",
        "name",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;",
        "atRole",
        "Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;",
        "getAtRole",
        "()Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;",
        "<init>",
        "(ILjava/lang/String;Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;)V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final atRole:Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final atType:I

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;->atType:I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;->name:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;->atRole:Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getAiIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getAllowScreenShare()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getAtRole()Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;->atRole:Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAtType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;->atType:I

    .line 2
    .line 3
    return v0
.end method

.method public getAvatarMeta()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getAvatarPendant()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getClientIdentity()Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getClientPresence()Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientPresenceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGProVoiceInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getGender()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getGroupType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;->atType:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;->getTinyId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;->atRole:Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;->getRoleId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_1
    const/16 v1, 0x40

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, "1"

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;->getTinyId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public getLevelRoleId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getMemberName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getMyRoles()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPersonalMedal()Lcom/tencent/mobileqq/qqguildsdk/data/eu;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getPlatform()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getRobotMuteStatus()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getRobotPunishmentStatus()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getRobotTestGuilds()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getRobotType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getRoleManagementTag()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getShutUpExpireTime()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTinyId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getUserJoinTime()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUserOnlineState()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getUserType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getVasPlateData()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public isMuteSeat()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isVisitorRole()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isVoiceless()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public setGroupType(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRoleManagementTag(JLjava/lang/String;J)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public setShutUpExpireTime(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public setUserType(I)V
    .locals 0

    .line 1
    return-void
.end method
