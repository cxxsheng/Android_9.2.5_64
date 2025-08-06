.class public final Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AvatarPendantInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00d6\u0001J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;",
        "",
        "avatarId",
        "",
        "pendantId",
        "",
        "pendantDiyId",
        "(IJI)V",
        "getAvatarId",
        "()I",
        "getPendantDiyId",
        "getPendantId",
        "()J",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "vas_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final avatarId:I

.field private final pendantDiyId:I

.field private final pendantId:J


# direct methods
.method public constructor <init>(IJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->avatarId:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->pendantId:J

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->pendantDiyId:I

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;IJIILjava/lang/Object;)Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->avatarId:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->pendantId:J

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    iget p4, p0, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->pendantDiyId:I

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->copy(IJI)Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->avatarId:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->pendantId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->pendantDiyId:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(IJI)Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;-><init>(IJI)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->avatarId:I

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->avatarId:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->pendantId:J

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->pendantId:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->pendantDiyId:I

    .line 30
    .line 31
    iget p1, p1, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->pendantDiyId:I

    .line 32
    .line 33
    if-eq v1, p1, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    return v0
.end method

.method public final getAvatarId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->avatarId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPendantDiyId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->pendantDiyId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPendantId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->pendantId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->avatarId:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->pendantId:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->pendantDiyId:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->avatarId:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->pendantId:J

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->pendantDiyId:I

    .line 6
    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "AvatarPendantInfo(avatarId="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", pendantId="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", pendantDiyId="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
