.class public final Lcom/tencent/mobileqq/guild/homev2/parts/dialog/MessageNotifyDialogController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/homev2/parts/dialog/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/homev2/parts/dialog/MessageNotifyDialogController$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00032\u00020\u0001:\u0001\u0007B\u0017\u0012\u0006\u0010\u0010\u001a\u00020\u000c\u0012\u0006\u0010\u0015\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0013\u0010\u0007\u001a\u00020\u0006H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016R\u0017\u0010\u0010\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0015\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/homev2/parts/dialog/MessageNotifyDialogController;",
        "Lcom/tencent/mobileqq/guild/homev2/parts/dialog/b;",
        "",
        "c",
        "Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildDialogPriority;",
        "getPriority",
        "",
        "a",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/view/View;",
        "rootView",
        "b",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "getJumpGuildParam",
        "()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "jumpGuildParam",
        "Landroidx/fragment/app/FragmentManager;",
        "Landroidx/fragment/app/FragmentManager;",
        "getFragmentManager",
        "()Landroidx/fragment/app/FragmentManager;",
        "fragmentManager",
        "d",
        "()Z",
        "isGuildManager",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Landroidx/fragment/app/FragmentManager;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/guild/homev2/parts/dialog/MessageNotifyDialogController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/fragment/app/FragmentManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/MessageNotifyDialogController$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/MessageNotifyDialogController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/MessageNotifyDialogController;->c:Lcom/tencent/mobileqq/guild/homev2/parts/dialog/MessageNotifyDialogController$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Landroidx/fragment/app/FragmentManager;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "jumpGuildParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fragmentManager"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/MessageNotifyDialogController;->a:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/MessageNotifyDialogController;->b:Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/aj;->a:Lcom/tencent/mobileqq/guild/util/aj;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/MessageNotifyDialogController;->a:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/aj;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/MessageNotifyDialogController;->a:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->o0(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method


# virtual methods
.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/MessageNotifyDialogController;->a:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->l0(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/MessageNotifyDialogController;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/aj;->a:Lcom/tencent/mobileqq/guild/util/aj;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/MessageNotifyDialogController;->a:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v2, "jumpGuildParam.guildId"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/aj;->e(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public b(Landroid/view/View;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/MessageNotifyDialogController;->a:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "jumpGuildParam.guildId"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "\u6210\u5458\u4ec5\u63a5\u6536\u91cd\u8981\u6d88\u606f"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "\u9891\u9053\u4eba\u6570\u8f83\u591a\uff0c\u76ee\u524d\u6210\u5458\u4ec5\u63a5\u6536\u91cd\u8981\u6d88\u606f\u3002\u53ef\u5728\u7cbe\u534e\u533a\u70b9\u51fb\u201c\u63a8\u9001\u201d\u901a\u77e5\u5168\u5458\u3002"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "https://downv6.qq.com/innovate/guild/essence/guild_push_essence_guide.png"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "https://downv6.qq.com/innovate/guild/essence/guild_push_essence_guide_night.png"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, ""

    .line 32
    .line 33
    .line 34
    sget-object v8, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/MessageNotifyDialogController$showDialog$dialogData$1;->INSTANCE:Lcom/tencent/mobileqq/guild/homev2/parts/dialog/MessageNotifyDialogController$showDialog$dialogData$1;

    .line 35
    .line 36
    sget-object v9, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/MessageNotifyDialogController$showDialog$dialogData$2;->INSTANCE:Lcom/tencent/mobileqq/guild/homev2/parts/dialog/MessageNotifyDialogController$showDialog$dialogData$2;

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeTipsDialog;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeTipsDialog;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/dialog/a;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/MessageNotifyDialogController;->b:Landroidx/fragment/app/FragmentManager;

    .line 48
    .line 49
    const-string/jumbo v1, "Guild.NewHome.MessageNotifyDialogController"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/MessageNotifyDialogController;->c()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public getPriority()Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildDialogPriority;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildDialogPriority;->MessageNotifyDialog:Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildDialogPriority;

    .line 2
    .line 3
    return-object v0
.end method
