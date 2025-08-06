.class public final Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;
.super Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StartGiftAnimationEvent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u000f\u001a\u00020\n\u0012\u0006\u0010\u0014\u001a\u00020\u0008\u0012\u0006\u0010\u0016\u001a\u00020\u0008\u0012\u0006\u0010\u001b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00d6\u0003R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0014\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0016\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0011\u001a\u0004\u0008\u000b\u0010\u0013R\u0017\u0010\u001b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent;",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "d",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "b",
        "()Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "guildMsgItem",
        "e",
        "Z",
        "c",
        "()Z",
        "isClick",
        "f",
        "isNewGiftMessage",
        "h",
        "Ljava/lang/String;",
        "a",
        "()Ljava/lang/String;",
        "guildId",
        "<init>",
        "(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;ZZLjava/lang/String;)V",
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
.field private final d:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Z

.field private final f:Z

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;ZZLjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildMsgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;->d:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 18
    .line 19
    iput-boolean p2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;->e:Z

    .line 20
    .line 21
    iput-boolean p3, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;->f:Z

    .line 22
    .line 23
    iput-object p4, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;->h:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;->d:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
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
    instance-of v1, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;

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
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;->d:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;->d:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;->e:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;->e:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;->f:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;->f:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;->h:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;->h:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;->d:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;->e:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_0
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;->f:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_0
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;->h:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;->d:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;->e:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;->h:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "StartGiftAnimationEvent(guildMsgItem="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", isClick="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", isNewGiftMessage="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", guildId="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ")"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
