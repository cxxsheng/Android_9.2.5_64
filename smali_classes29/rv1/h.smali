.class public final Lrv1/h;
.super Lrv1/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lrv1/h;",
        "Lrv1/a;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;",
        "b",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;",
        "inputArgs",
        "",
        "c",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;",
        "inputContext",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "inputContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lrv1/a;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;->PERMISSION_TYPE_VISITOR_NEED_JOIN:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "inputArgs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrv1/a;->a()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;->getDelegate()Ljv1/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "message_get_join_guild_sign"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {p1, v0, v1}, Ljv1/i;->x2(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 29
    .line 30
    :cond_0
    const p1, 0x7f121548

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->E(II)V

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 40
    .line 41
    invoke-virtual {p0}, Lrv1/a;->a()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;->getGuildId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0}, Lrv1/a;->a()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;->getChannelId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {p1, v2, v3, v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lcom/tencent/mobileqq/guild/base/GuildTransBottomSheetDialogFragment;->D:Lcom/tencent/mobileqq/guild/base/GuildTransBottomSheetDialogFragment$a;

    .line 61
    .line 62
    invoke-virtual {p0}, Lrv1/a;->a()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Y:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag$a;

    .line 71
    .line 72
    const v4, 0x7f121665

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string/jumbo v5, "qqStr(com.tencent.mobile\u2026_unlock_interactive_tips)"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1, v4, v0, v0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag$a;->a(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-class v0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;

    .line 90
    .line 91
    const-string/jumbo v3, "Guild.jump.JoinGuildChannelFrag"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2, p1, v0, v3}, Lcom/tencent/mobileqq/guild/base/GuildTransBottomSheetDialogFragment$a;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method
