.class public final Lcom/tencent/mobileqq/guild/media/game/widget/GameContentView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0019\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/game/widget/GameContentView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;",
        "d",
        "Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;",
        "a",
        "()Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;",
        "setGameInfoBar",
        "(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;)V",
        "gameInfoBar",
        "Lcom/tencent/mobileqq/guild/media/game/memberlist/GuildGameMemberView;",
        "e",
        "Lcom/tencent/mobileqq/guild/media/game/memberlist/GuildGameMemberView;",
        "b",
        "()Lcom/tencent/mobileqq/guild/media/game/memberlist/GuildGameMemberView;",
        "setGameMemberView",
        "(Lcom/tencent/mobileqq/guild/media/game/memberlist/GuildGameMemberView;)V",
        "gameMemberView",
        "Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;",
        "f",
        "Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;",
        "c",
        "()Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;",
        "setTeamCard",
        "(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;)V",
        "teamCard",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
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
.field private d:Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/guild/media/game/memberlist/GuildGameMemberView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tencent/mobileqq/guild/media/game/widget/GameContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0x7f0d08ae

    .line 4
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a2594

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.guild_media_game_team_bar)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GameContentView;->d:Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;

    const p1, 0x7f0a244a

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.guild_game_member_view)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/guild/media/game/memberlist/GuildGameMemberView;

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GameContentView;->e:Lcom/tencent/mobileqq/guild/media/game/memberlist/GuildGameMemberView;

    const p1, 0x7f0a244d

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.guild_game_team_card)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GameContentView;->f:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/game/widget/GameContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GameContentView;->d:Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/mobileqq/guild/media/game/memberlist/GuildGameMemberView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GameContentView;->e:Lcom/tencent/mobileqq/guild/media/game/memberlist/GuildGameMemberView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GameContentView;->f:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setGameInfoBar(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GameContentView;->d:Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;

    .line 8
    .line 9
    return-void
.end method

.method public final setGameMemberView(Lcom/tencent/mobileqq/guild/media/game/memberlist/GuildGameMemberView;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/game/memberlist/GuildGameMemberView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GameContentView;->e:Lcom/tencent/mobileqq/guild/media/game/memberlist/GuildGameMemberView;

    .line 8
    .line 9
    return-void
.end method

.method public final setTeamCard(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GameContentView;->f:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;

    .line 8
    .line 9
    return-void
.end method
