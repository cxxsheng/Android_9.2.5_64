.class public final Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;
.super Lcom/tencent/mobileqq/guild/base/GuildBaseTransFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment$a;,
        Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00182\u00020\u00012\u00020\u0002:\u0002\u0019\u001aB\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0014J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0014J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000fH\u0016R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;",
        "Lcom/tencent/mobileqq/guild/base/GuildBaseTransFragment;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/a;",
        "",
        "Eg",
        "",
        "getContentLayoutId",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "",
        "getLogTag",
        "Landroid/content/Intent;",
        "intent",
        "d4",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;",
        "C",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;",
        "initBean",
        "<init>",
        "()V",
        "D",
        "a",
        "b",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;->D:Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/GuildBaseTransFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;->Dg(Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Bg(Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final Cg(Landroidx/fragment/app/FragmentManager;ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 1
    .param p0    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;->D:Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment$a;->a(Landroidx/fragment/app/FragmentManager;ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final Dg(Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;->Eg()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Eg()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    move-object v0, v2

    .line 18
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v3, v1

    .line 28
    :goto_1
    if-nez v3, :cond_3

    .line 29
    .line 30
    move-object v3, v2

    .line 31
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 32
    .line 33
    if-eqz v4, :cond_4

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->getFeedId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_4
    if-nez v1, :cond_5

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_5
    move-object v2, v1

    .line 43
    :goto_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    if-nez v0, :cond_6

    .line 50
    .line 51
    move v0, v4

    .line 52
    goto :goto_3

    .line 53
    :cond_6
    move v0, v1

    .line 54
    :goto_3
    if-nez v0, :cond_a

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_7

    .line 61
    .line 62
    move v0, v4

    .line 63
    goto :goto_4

    .line 64
    :cond_7
    move v0, v1

    .line 65
    :goto_4
    if-nez v0, :cond_a

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_8

    .line 72
    .line 73
    move v1, v4

    .line 74
    :cond_8
    if-eqz v1, :cond_9

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_9
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;

    .line 78
    .line 79
    sget-object v6, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/InputFunctionType;->FUNCTION_TYPE_COMMENT_FEED:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/InputFunctionType;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x1

    .line 84
    const/4 v10, 0x0

    .line 85
    const/16 v11, 0x10

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    move-object v5, v0

    .line 89
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/InputFunctionType;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;ISLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$r;

    .line 97
    .line 98
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$r;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "message_check_input_speak_permission_succ"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/richframework/part/PartManager;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_a
    :goto_5
    const-string/jumbo v0, "GuildFeedListCommentFragment"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "showInputBar fail, Params invalid"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/GuildBaseTransFragment;->finish()V

    .line 118
    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "GuildFeedListCommentFragment"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "assembleParts initBean invalid"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v1, Lqt1/b;

    .line 22
    .line 23
    invoke-direct {v1}, Lqt1/b;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance v1, Lqt1/c;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v3}, Lqt1/c;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c;

    .line 43
    .line 44
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/widget/comment/e;->h:Lcom/tencent/mobileqq/guild/feed/widget/comment/e;

    .line 45
    .line 46
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment$b;

    .line 47
    .line 48
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment$b;-><init>(Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v3, v4, p0, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c;-><init>(Lcom/tencent/mobileqq/guild/feed/widget/comment/f;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/a;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/b;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/b;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public d4(Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "GuildFeedListCommentFragment"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/16 v0, 0x271e

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "openAlbum fail "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :cond_1
    :goto_1
    const-string/jumbo p1, "openAlbum fail"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0755

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GuildFeedListCommentFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/c;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    instance-of v2, v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 22
    .line 23
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    const-string/jumbo v0, "showInputBar fail, initBean == null"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "GuildFeedListCommentFragment"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/GuildBaseTransFragment;->finish()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->getMainHandler()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lrt1/a;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lrt1/a;-><init>(Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 57
    .line 58
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    instance-of p1, p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/detail/task/e;->h()Lcom/tencent/mobileqq/guild/feed/detail/task/e;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/detail/task/e;->n()V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method
