.class public final Lpm0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpm0/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpm0/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000b2\u00020\u0001:\u0001\u0003B\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004H\u0016J\u0008\u0010\u000b\u001a\u00020\u0006H\u0016J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0004H\u0016J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0016R\u0014\u0010\u0013\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lpm0/a;",
        "Lpm0/b;",
        "Landroidx/fragment/app/Fragment;",
        "a",
        "",
        "onBackPressed",
        "",
        "f",
        "g",
        "clearContent",
        "d",
        "b",
        "visible",
        "e",
        "Lcom/tencent/guild/aio/component/combinestyle/i;",
        "guildMediaAioCombineStyleChain",
        "c",
        "Lss/a;",
        "Lss/a;",
        "provider",
        "<init>",
        "(Lss/a;)V",
        "aio-guild-media_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lpm0/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lss/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpm0/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpm0/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpm0/a;->b:Lpm0/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lss/a;)V
    .locals 1
    .param p1    # Lss/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "provider"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lpm0/a;->a:Lss/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpm0/a;->a:Lss/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lss/a;->h()Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpm0/a;->a:Lss/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/guildmedia/api/intent/GuildMediaOuterMsgIntent$AddEnterAnnounceGrayTipsToDisplay;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/guildmedia/api/intent/GuildMediaOuterMsgIntent$AddEnterAnnounceGrayTipsToDisplay;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lss/a;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(Lcom/tencent/guild/aio/component/combinestyle/i;)V
    .locals 2
    .param p1    # Lcom/tencent/guild/aio/component/combinestyle/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildMediaAioCombineStyleChain"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lpm0/a;->a:Lss/a;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;-><init>(Lcom/tencent/guild/aio/component/combinestyle/i;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lss/a;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[hideInputPanel] clearContent:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "AIOController"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lpm0/a;->a:Lss/a;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/guildmedia/api/intent/GuildMediaOuterMsgIntent$HideInputKeyboardStatus;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Lcom/tencent/guildmedia/api/intent/GuildMediaOuterMsgIntent$HideInputKeyboardStatus;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lss/a;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public e(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpm0/a;->a:Lss/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/guildmedia/api/intent/GuildMediaOuterMsgIntent$SetAioInputBarVisible;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/guildmedia/api/intent/GuildMediaOuterMsgIntent$SetAioInputBarVisible;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lss/a;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpm0/a;->a:Lss/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/guildmedia/api/intent/GuildMediaOuterMsgIntent$ShowInputKeyboardStatus;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/guildmedia/api/intent/GuildMediaOuterMsgIntent$ShowInputKeyboardStatus;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lss/a;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpm0/a;->a:Lss/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/guildmedia/api/intent/GuildMediaOuterMsgIntent$ShowInputEmojiPanel;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/guildmedia/api/intent/GuildMediaOuterMsgIntent$ShowInputEmojiPanel;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lss/a;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpm0/a;->a:Lss/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lss/a;->onBackPressed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
