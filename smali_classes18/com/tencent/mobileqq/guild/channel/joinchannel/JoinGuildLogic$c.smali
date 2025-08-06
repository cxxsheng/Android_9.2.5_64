.class public final Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u0012\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0005\u0010\u0011R$\u0010\u0018\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\r\u0010\u0017R(\u0010\u001d\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0019\u0010\u0006\u0012\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001a\u0010\u0008\"\u0004\u0008\u0019\u0010\n\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;",
        "",
        "",
        "toString",
        "",
        "a",
        "Z",
        "getJump2AIO",
        "()Z",
        "c",
        "(Z)V",
        "jump2AIO",
        "",
        "b",
        "I",
        "getJoinPageSource",
        "()I",
        "(I)V",
        "joinPageSource",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;",
        "getJoinResult",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;",
        "(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V",
        "joinResult",
        "d",
        "getNeedJumpToSuccessDialog",
        "getNeedJumpToSuccessDialog$annotations",
        "()V",
        "needJumpToSuccessDialog",
        "<init>",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;->c:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;->a:Z

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;->c:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "JumpParam(jump2AIO="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", joinPageSource="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", joinResult="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
