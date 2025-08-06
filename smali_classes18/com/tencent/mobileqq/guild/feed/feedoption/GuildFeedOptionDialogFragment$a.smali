.class public final Lcom/tencent/mobileqq/guild/feed/feedoption/GuildFeedOptionDialogFragment$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/feedoption/GuildFeedOptionDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000e\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJX\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00022\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00010\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0007R\u0014\u0010\u0013\u001a\u00020\u00128\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0016R\u0014\u0010\u001c\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedoption/GuildFeedOptionDialogFragment$a;",
        "",
        "",
        "showType",
        "",
        "scene",
        "Lzt1/h;",
        "data",
        "businessType",
        "position",
        "",
        "dtParam",
        "Landroidx/fragment/app/FragmentManager;",
        "fragmentManager",
        "Lcom/tencent/mobileqq/guild/feed/feedoption/a;",
        "doOptionCallback",
        "Lcom/tencent/mobileqq/guild/feed/feedoption/GuildFeedOptionDialogFragment;",
        "a",
        "",
        "ITEM_HEIGHT_DP",
        "F",
        "SHOW_TYPE_ALL",
        "I",
        "SHOW_TYPE_ONLY_FEED_OPTION",
        "SHOW_TYPE_ONLY_REPORT",
        "SHOW_TYPE_RECOMMEND_CARD_ALL",
        "SHOW_TYPE_RECOMMEND_CARD_ONLY_DELETE",
        "SHOW_TYPE_RECOMMEND_CARD_ONLY_REPORT",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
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
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedoption/GuildFeedOptionDialogFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lzt1/h;IILjava/util/Map;Landroidx/fragment/app/FragmentManager;Lcom/tencent/mobileqq/guild/feed/feedoption/a;)Lcom/tencent/mobileqq/guild/feed/feedoption/GuildFeedOptionDialogFragment;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzt1/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/mobileqq/guild/feed/feedoption/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lzt1/h;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lcom/tencent/mobileqq/guild/feed/feedoption/a;",
            ")",
            "Lcom/tencent/mobileqq/guild/feed/feedoption/GuildFeedOptionDialogFragment;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "dtParam"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "fragmentManager"

    .line 20
    .line 21
    .line 22
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "doOptionCallback"

    .line 26
    .line 27
    .line 28
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedoption/GuildFeedOptionDialogFragment;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/feedoption/GuildFeedOptionDialogFragment;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedoption/GuildFeedOptionDialogFragment;->Zg(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/feed/feedoption/GuildFeedOptionDialogFragment;->Yg(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p5}, Lcom/tencent/mobileqq/guild/feed/feedoption/GuildFeedOptionDialogFragment;->Bg(Lcom/tencent/mobileqq/guild/feed/feedoption/GuildFeedOptionDialogFragment;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/feed/feedoption/GuildFeedOptionDialogFragment;->Qg(Lzt1/h;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/guild/feed/feedoption/GuildFeedOptionDialogFragment;->Sg(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p6}, Lcom/tencent/mobileqq/guild/feed/feedoption/GuildFeedOptionDialogFragment;->Ag(Lcom/tencent/mobileqq/guild/feed/feedoption/GuildFeedOptionDialogFragment;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p8}, Lcom/tencent/mobileqq/guild/feed/feedoption/GuildFeedOptionDialogFragment;->Tg(Lcom/tencent/mobileqq/guild/feed/feedoption/a;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "GuildFeedOptionDialogFr"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p7, p1}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    return-object v0
.end method
