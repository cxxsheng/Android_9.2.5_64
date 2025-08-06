.class public final Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/bizfragments/GuildBindPermissionForAudioFragment;
.super Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/bizfragments/GuildBindPermissionForAudioFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0014R\u0016\u0010\r\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/bizfragments/GuildBindPermissionForAudioFragment;",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;",
        "Landroid/view/View;",
        "view",
        "",
        "Lh",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "eh",
        "",
        "j0",
        "Z",
        "mIsAudioChannel",
        "<init>",
        "()V",
        "k0",
        "a",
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
.field public static final k0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/bizfragments/GuildBindPermissionForAudioFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private j0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/bizfragments/GuildBindPermissionForAudioFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/bizfragments/GuildBindPermissionForAudioFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/bizfragments/GuildBindPermissionForAudioFragment;->k0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/bizfragments/GuildBindPermissionForAudioFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Hh(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/bizfragments/GuildBindPermissionForAudioFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/bizfragments/GuildBindPermissionForAudioFragment;->Jh(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/bizfragments/GuildBindPermissionForAudioFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ih(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/bizfragments/GuildBindPermissionForAudioFragment;->Kh(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Jh(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/bizfragments/GuildBindPermissionForAudioFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->eh()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final Kh(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Lh(Landroid/view/View;)V
    .locals 5

    .line 1
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getChannelId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x2

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    move p1, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/bizfragments/GuildBindPermissionForAudioFragment;->j0:Z

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/Collection;

    .line 48
    .line 49
    const-string/jumbo v2, "not audio channel"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string/jumbo v3, "Guild.rg.BindPermission.BindPermission.Audio"

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-interface {v2, v3, v1, v0, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method


# virtual methods
.method protected eh()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getChannelId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->n(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x4

    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/16 v3, 0xe6

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    const v1, 0x7f121360

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const v6, 0x7f1208b4

    .line 35
    .line 36
    .line 37
    const v7, 0x7f1223f6

    .line 38
    .line 39
    .line 40
    new-instance v8, Lo82/a;

    .line 41
    .line 42
    invoke-direct {v8, p0}, Lo82/a;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/bizfragments/GuildBindPermissionForAudioFragment;)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Lo82/b;

    .line 46
    .line 47
    invoke-direct {v9}, Lo82/b;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/util/qqui/c;->c(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->eh()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/bizfragments/GuildBindPermissionForAudioFragment;->Lh(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
