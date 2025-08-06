.class public final Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;
.super Lcom/tencent/guild/aio/article/launcher/GuildBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\n\u0018\u0000 (2\u00020\u0001:\u0001)B\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0006\u0010\u0006\u001a\u00020\u0005J\u0012\u0010\t\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J&\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u001a\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000e2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u000e\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0012J\u0008\u0010\u0015\u001a\u00020\u0012H\u0016R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001c\u001a\u00020\u00058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001f\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010#\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010%\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;",
        "Lcom/tencent/guild/aio/article/launcher/GuildBaseFragment;",
        "",
        "Cg",
        "Dg",
        "Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;",
        "Bg",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "view",
        "onViewCreated",
        "",
        "canScrollUp",
        "Eg",
        "onBackEvent",
        "Lss/a;",
        "C",
        "Lss/a;",
        "mChatFragmentProvider",
        "D",
        "Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;",
        "mMsgListCenter",
        "E",
        "Z",
        "mCanScrollUp",
        "",
        "F",
        "Ljava/lang/String;",
        "mGuildId",
        "G",
        "mChannelId",
        "<init>",
        "()V",
        "H",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lss/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;

.field private E:Z

.field private F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;->H:Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/launcher/GuildBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ag(Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;)Lss/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;->C:Lss/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Cg()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "guild_article_guild_id"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;->F:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "guild_article_channel_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;->G:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "guild_article_main_msg_seq"

    .line 26
    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    const-string/jumbo v1, "guild_article_rsp_msg_seq"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    const-string/jumbo v1, "LAUNCHER_FROM_KEY"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    new-instance v5, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;->G:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;->F:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    invoke-direct {v5, v2, v0, v1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/guild/aio/article/data/f;

    .line 60
    .line 61
    move-object v4, v0

    .line 62
    invoke-direct/range {v4 .. v10}, Lcom/tencent/guild/aio/article/data/f;-><init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJI)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;-><init>(Lcom/tencent/guild/aio/article/data/f;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;->D:Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;->D()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method private final Dg()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const v3, 0x7f061733

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v0, v2}, Lcom/tencent/guild/aio/util/ui/UIUtil;->B(Landroid/app/Activity;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    xor-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 34
    .line 35
    .line 36
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v2, 0x1a

    .line 39
    .line 40
    if-lt v1, v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    or-int/lit8 v1, v1, 0x10

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public static final synthetic zg(Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;->E:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final Bg()Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;->D:Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mMsgListCenter"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    return-object v0
.end method

.method public final Eg(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;->C:Lss/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lss/a;->onBackPressed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/tencent/guild/aio/article/launcher/GuildBaseFragment;->onBackEvent()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/bb;->c()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const-string/jumbo v0, "onCreate isWrapperSessionReady false"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "GuildArticleWrapperFragment"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;->Cg()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const p3, 0x7f0d05ed

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/bb;->c()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    const-string/jumbo p3, "onCreateView isWrapperSessionReady false"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "GuildArticleWrapperFragment"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    const-class p2, Lhg0/b;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v0, Lhg0/a;->a:Lhg0/a$a;

    .line 45
    .line 46
    const-string/jumbo p2, "clsName"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/4 p3, 0x0

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    move-object v2, p2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v2, p3

    .line 66
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string/jumbo p2, "childFragmentManager"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const v5, 0x7f0a217a

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {v0 .. v5}, Lhg0/a$a;->a(Ljava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;I)Lss/a;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;->C:Lss/a;

    .line 88
    .line 89
    sget-object p2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sget-object v0, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/guild/aio/util/ui/UIUtil;->A()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    const v0, 0x7f084a19

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const v0, 0x7f083622

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-static {p2, v0, p3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-eqz p2, :cond_3

    .line 115
    .line 116
    iget-object p3, p0, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;->C:Lss/a;

    .line 117
    .line 118
    if-eqz p3, :cond_3

    .line 119
    .line 120
    invoke-interface {p3, p2}, Lss/a;->k(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;->Dg()V

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    return-object p1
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
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const v0, 0x7f0a217a

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment$onViewCreated$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment$onViewCreated$1;-><init>(Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->setBeforeInteceptActionMove(Lkotlin/jvm/functions/Function2;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment$onViewCreated$2;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment$onViewCreated$2;-><init>(Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->setOnScrollFinish(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment$onViewCreated$3;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment$onViewCreated$3;-><init>(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->setOnPosChange(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
