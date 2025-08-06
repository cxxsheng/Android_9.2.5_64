.class public final Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$JoinGuildResultEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JoinGuildResultEvent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010\u0015\u001a\u00020\u0003H\u0016R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$JoinGuildResultEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "guildId",
        "",
        "result",
        "",
        "errMsg",
        "security",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;",
        "joinResult",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;",
        "(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V",
        "getErrMsg",
        "()Ljava/lang/String;",
        "getGuildId",
        "getJoinResult",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;",
        "getResult",
        "()I",
        "getSecurity",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;",
        "toString",
        "qqguild-impl_release"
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
.field private final errMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final guildId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final joinResult:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final result:I

.field private final security:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$JoinGuildResultEvent;->guildId:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$JoinGuildResultEvent;->result:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$JoinGuildResultEvent;->errMsg:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$JoinGuildResultEvent;->security:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$JoinGuildResultEvent;->joinResult:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getErrMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$JoinGuildResultEvent;->errMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGuildId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$JoinGuildResultEvent;->guildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getJoinResult()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$JoinGuildResultEvent;->joinResult:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$JoinGuildResultEvent;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSecurity()Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$JoinGuildResultEvent;->security:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$JoinGuildResultEvent;->guildId:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$JoinGuildResultEvent;->result:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$JoinGuildResultEvent;->errMsg:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$JoinGuildResultEvent;->security:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$JoinGuildResultEvent;->joinResult:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "JoinGuildResultEvent(guildId="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ", result="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, ", errMsg="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ", security="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ", joinResult="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ")"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
