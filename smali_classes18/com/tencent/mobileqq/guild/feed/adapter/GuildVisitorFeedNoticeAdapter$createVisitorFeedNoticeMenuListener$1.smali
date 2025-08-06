.class public final Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter$createVisitorFeedNoticeMenuListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;->m0()Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter$createVisitorFeedNoticeMenuListener$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J0\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter$createVisitorFeedNoticeMenuListener$1",
        "Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b;",
        "Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;",
        "menuHelper",
        "Landroid/view/View;",
        "menuView",
        "Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;",
        "menuEntry",
        "hostItemView",
        "",
        "position",
        "",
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


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter$createVisitorFeedNoticeMenuListener$1;->a:Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter$createVisitorFeedNoticeMenuListener$1;->e(Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;I)V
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
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;->k0(Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/y;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/y;->a(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;I)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b$a;->b(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b;Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;Landroid/view/View;I)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "menuHelper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "menuView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "menuEntry"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "hostItemView"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    instance-of p2, p3, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$b;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->q()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter$createVisitorFeedNoticeMenuListener$1;->a:Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;

    .line 33
    .line 34
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/adapter/m;

    .line 35
    .line 36
    invoke-direct {p2, p1, p5}, Lcom/tencent/mobileqq/guild/feed/adapter/m;-><init>(Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;I)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v0, 0xc8

    .line 40
    .line 41
    invoke-virtual {p4, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    instance-of p2, p3, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$c;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->q()V

    .line 50
    .line 51
    .line 52
    move-object p1, p3

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$c;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$c;->m()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    sget-object p1, Lht1/e;->a:Lht1/e;

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter$createVisitorFeedNoticeMenuListener$1;->a:Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;

    .line 64
    .line 65
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;->l0(Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;)Landroidx/fragment/app/Fragment;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->g()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    new-instance p4, Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter$createVisitorFeedNoticeMenuListener$1$onMenuClick$2;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter$createVisitorFeedNoticeMenuListener$1;->a:Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;

    .line 76
    .line 77
    invoke-direct {p4, v0, p5}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter$createVisitorFeedNoticeMenuListener$1$onMenuClick$2;-><init>(Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2, p3, p4}, Lht1/e;->d(Landroidx/fragment/app/Fragment;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter$createVisitorFeedNoticeMenuListener$1;->a:Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;->k0(Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/y;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    const/4 p2, 0x1

    .line 93
    invoke-interface {p1, p5, p2}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/y;->b(IZ)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;I)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b$a;->a(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b;Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
