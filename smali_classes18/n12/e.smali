.class public final Ln12/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln12/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 N2\u00020\u00012\u00020\u0002:\u0001OJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0018\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\u0003H\u0002J\u0008\u0010\u0010\u001a\u00020\u0003H\u0002J\u0008\u0010\u0011\u001a\u00020\u0003H\u0002J\u0008\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0014\u001a\u00020\u0003H\u0003J\u0008\u0010\u0015\u001a\u00020\u0003H\u0003J\u0010\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0012\u0010\u001b\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016R\u0014\u0010\u001e\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u001dR\u0014\u0010!\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010 R\u0016\u0010$\u001a\u0004\u0018\u00010\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010#R\u0014\u0010\'\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010&R2\u0010,\u001a \u0012\u000c\u0012\n **\u0004\u0018\u00010)0) **\t\u0012\u0002\u0008\u00030(\u00a8\u0006\u00010(\u00a8\u0006\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010+R\u0014\u0010/\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010.R\u0016\u00102\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00105\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00108\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010<\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010>\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u00107R\"\u0010F\u001a\u00020?8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\"\u0010M\u001a\u00020G8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010L\u00a8\u0006P"
    }
    d2 = {
        "Ln12/e;",
        "Landroid/os/Handler$Callback;",
        "Landroid/view/View$OnClickListener;",
        "",
        "m",
        "",
        "g",
        "Lcom/tencent/mobileqq/guild/main/data/a;",
        "h",
        "Lkotlin/ranges/IntRange;",
        "f",
        "range",
        "",
        "isActiveRedPointFlag",
        "d",
        "i",
        "k",
        "l",
        "Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;",
        "e",
        "c",
        "j",
        "Landroid/os/Message;",
        "msg",
        "handleMessage",
        "Landroid/view/View;",
        "v",
        "onClick",
        "Landroid/view/ViewStub;",
        "Landroid/view/ViewStub;",
        "stubBubbleLayout",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lcom/tencent/mobileqq/guild/widget/banner/titlelayout/ChannelTitleLayout;",
        "Lcom/tencent/mobileqq/guild/widget/banner/titlelayout/ChannelTitleLayout;",
        "headTitleAboveList",
        "Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;",
        "Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;",
        "guildFacadeType",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "kotlin.jvm.PlatformType",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "adapter",
        "Lcom/tencent/util/WeakReferenceHandler;",
        "Lcom/tencent/util/WeakReferenceHandler;",
        "handler",
        "C",
        "Z",
        "addedListeners",
        "D",
        "Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;",
        "bubbleLayout",
        "E",
        "I",
        "itemAdapterLocation",
        "",
        "F",
        "Ljava/lang/String;",
        "curGuildId",
        "G",
        "tabHeight",
        "Lcom/tencent/mobileqq/guild/util/bl;",
        "H",
        "Lcom/tencent/mobileqq/guild/util/bl;",
        "getRefreshHandler",
        "()Lcom/tencent/mobileqq/guild/util/bl;",
        "setRefreshHandler",
        "(Lcom/tencent/mobileqq/guild/util/bl;)V",
        "refreshHandler",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "getRunnable",
        "()Ljava/lang/Runnable;",
        "setRunnable",
        "(Ljava/lang/Runnable;)V",
        "runnable",
        "J",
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
.field public static final J:Ln12/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final K:F

.field private static final L:F


# instance fields
.field private C:Z

.field private D:Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:I

.field private F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:I

.field private H:Lcom/tencent/mobileqq/guild/util/bl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/view/ViewStub;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/guild/widget/banner/titlelayout/ChannelTitleLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/util/WeakReferenceHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln12/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ln12/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ln12/e;->J:Ln12/e$a;

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/df;->d(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Ln12/e;->K:F

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/df;->d(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Ln12/e;->L:F

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic a(Ln12/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln12/e;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Ln12/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln12/e;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c()V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-boolean v0, p0, Ln12/e;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ln12/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ln12/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Ln12/e;->C:Z

    .line 26
    .line 27
    iget-object v0, p0, Ln12/e;->H:Lcom/tencent/mobileqq/guild/util/bl;

    .line 28
    .line 29
    iget-object v1, p0, Ln12/e;->I:Ljava/lang/Runnable;

    .line 30
    .line 31
    const-wide/32 v2, 0xea60

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/bl;->c(Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final d(Lkotlin/ranges/IntRange;Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ln12/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-gt v2, p1, :cond_5

    .line 28
    .line 29
    :goto_0
    sub-int v3, v2, v1

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const v4, 0x7f0a21e6

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    instance-of v4, v3, Lcom/tencent/mobileqq/guild/main/data/d;

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "checkRedPointVisible: ["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "] "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string/jumbo v5, "Guild.BubbleLayoutUiLogic"

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    :cond_1
    const/4 v4, 0x1

    .line 91
    if-nez p2, :cond_2

    .line 92
    .line 93
    move-object v5, v3

    .line 94
    check-cast v5, Lcom/tencent/mobileqq/guild/main/data/d;

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/main/data/d;->b()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    return v4

    .line 103
    :cond_2
    if-eqz p2, :cond_4

    .line 104
    .line 105
    instance-of v5, v3, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;

    .line 106
    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    move-object v5, v3

    .line 110
    check-cast v5, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;->q()Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-string/jumbo v6, "tag.isLiving"

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_3

    .line 127
    .line 128
    return v4

    .line 129
    :cond_3
    instance-of v5, v3, Lcom/tencent/mobileqq/guild/main/data/g;

    .line 130
    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    check-cast v3, Lcom/tencent/mobileqq/guild/main/data/g;

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/main/data/g;->o()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const/4 v5, 0x3

    .line 140
    if-le v3, v5, :cond_4

    .line 141
    .line 142
    return v4

    .line 143
    :cond_4
    :goto_1
    if-eq v2, p1, :cond_5

    .line 144
    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    const/4 p1, 0x0

    .line 149
    return p1
.end method

.method private final e()Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Ln12/e;->D:Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ln12/e;->d:Landroid/view/ViewStub;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.main.view.GuildUnreadBubbleLayout"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;

    .line 18
    .line 19
    iput-object v0, p0, Ln12/e;->D:Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;

    .line 20
    .line 21
    iget-object v1, p0, Ln12/e;->f:Lcom/tencent/mobileqq/guild/widget/banner/titlelayout/ChannelTitleLayout;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->setTitleAboveList(Lcom/tencent/mobileqq/guild/widget/banner/titlelayout/ChannelTitleLayout;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object v0
.end method

.method private final f()Lkotlin/ranges/IntRange;
    .locals 11

    .line 1
    iget-object v0, p0, Ln12/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string/jumbo v3, " / "

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const-string/jumbo v5, "Guild.BubbleLayoutUiLogic"

    .line 28
    .line 29
    .line 30
    const/4 v6, -0x1

    .line 31
    if-eq v1, v6, :cond_f

    .line 32
    .line 33
    if-ne v2, v6, :cond_0

    .line 34
    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_0
    move v7, v1

    .line 38
    if-gt v1, v2, :cond_4

    .line 39
    .line 40
    move v8, v7

    .line 41
    :goto_0
    sub-int v9, v7, v1

    .line 42
    .line 43
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    if-nez v9, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    int-to-float v8, v8

    .line 55
    sget v9, Ln12/e;->K:F

    .line 56
    .line 57
    add-float/2addr v8, v9

    .line 58
    sget v9, Ln12/e;->L:F

    .line 59
    .line 60
    add-float/2addr v8, v9

    .line 61
    const/4 v9, 0x0

    .line 62
    cmpl-float v8, v8, v9

    .line 63
    .line 64
    if-lez v8, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v8, v6

    .line 68
    :goto_1
    if-eq v7, v2, :cond_3

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move v7, v8

    .line 74
    :cond_4
    :goto_2
    if-gt v7, v2, :cond_8

    .line 75
    .line 76
    move v8, v2

    .line 77
    :goto_3
    sub-int v9, v2, v1

    .line 78
    .line 79
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    if-nez v9, :cond_5

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    int-to-float v8, v8

    .line 91
    sget v9, Ln12/e;->K:F

    .line 92
    .line 93
    add-float/2addr v8, v9

    .line 94
    iget-object v9, p0, Ln12/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    iget v10, p0, Ln12/e;->G:I

    .line 101
    .line 102
    sub-int/2addr v9, v10

    .line 103
    int-to-float v9, v9

    .line 104
    cmpg-float v8, v8, v9

    .line 105
    .line 106
    if-gez v8, :cond_6

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    move v8, v6

    .line 110
    :goto_4
    if-eq v2, v7, :cond_7

    .line 111
    .line 112
    add-int/lit8 v2, v2, -0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    move v2, v8

    .line 116
    :cond_8
    :goto_5
    if-eq v7, v6, :cond_c

    .line 117
    .line 118
    if-ne v2, v6, :cond_9

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_9
    iget-object v0, p0, Ln12/e;->h:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 122
    .line 123
    sget-object v1, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->FeedsGuildHomeSubChannel9015:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 124
    .line 125
    if-eq v0, v1, :cond_a

    .line 126
    .line 127
    add-int/lit8 v7, v7, 0x1

    .line 128
    .line 129
    :cond_a
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 130
    .line 131
    invoke-direct {v0, v7, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_b

    .line 141
    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "findVisibleRange: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    :cond_b
    return-object v0

    .line 164
    :cond_c
    :goto_6
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 165
    .line 166
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 167
    .line 168
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v8, "checkRedPointVisible again: NO_POSITION, "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    instance-of v2, v1, Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v2, :cond_d

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/util/Collection;

    .line 204
    .line 205
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_d
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/Iterable;

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_e

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ljava/lang/String;

    .line 229
    .line 230
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const/4 v3, 0x1

    .line 237
    const/4 v7, 0x0

    .line 238
    invoke-interface {v2, v5, v3, v1, v7}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_e
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 243
    .line 244
    invoke-direct {v0, v4, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_f
    :goto_8
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_10

    .line 255
    .line 256
    new-instance v0, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v7, "checkRedPointVisible: NO_POSITION, "

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    :cond_10
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 284
    .line 285
    invoke-direct {v0, v4, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 286
    .line 287
    .line 288
    return-object v0
.end method

.method private final g()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method private final h()Lcom/tencent/mobileqq/guild/main/data/a;
    .locals 3

    .line 1
    iget-object v0, p0, Ln12/e;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/main/data/a;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/main/data/a;-><init>(ILcom/tencent/mobileqq/guild/main/data/d;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string/jumbo v1, "adapter must be RFWConcatAdapter"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method private final i()V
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
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "checkBubble: hide"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "Guild.BubbleLayoutUiLogic"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ln12/e;->D:Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->g()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final j()V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object v0, p0, Ln12/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ln12/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Ln12/e;->C:Z

    .line 21
    .line 22
    iget-object v0, p0, Ln12/e;->m:Lcom/tencent/util/WeakReferenceHandler;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ln12/e;->H:Lcom/tencent/mobileqq/guild/util/bl;

    .line 29
    .line 30
    iget-object v1, p0, Ln12/e;->I:Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/bl;->e(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final k()V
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
    const-string/jumbo v1, "checkBubble: show above"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "Guild.BubbleLayoutUiLogic"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ln12/e;->e()Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->n(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final l()V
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
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "checkBubble: show below"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "Guild.BubbleLayoutUiLogic"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ln12/e;->e()Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->n(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final m()V
    .locals 10

    .line 1
    iget-object v0, p0, Ln12/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Ln12/e;->i()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-direct {p0}, Ln12/e;->g()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p0}, Ln12/e;->f()Lkotlin/ranges/IntRange;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {p0, v3, v2}, Ln12/e;->d(Lkotlin/ranges/IntRange;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, -0x1

    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    if-ne v0, v5, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v6, 0x0

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    :goto_1
    invoke-direct {p0}, Ln12/e;->h()Lcom/tencent/mobileqq/guild/main/data/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/main/data/a;->b()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-direct {p0}, Ln12/e;->h()Lcom/tencent/mobileqq/guild/main/data/a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/main/data/a;->a()Lcom/tencent/mobileqq/guild/main/data/d;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-lez v0, :cond_4

    .line 57
    .line 58
    invoke-direct {p0, v3, v1}, Ln12/e;->d(Lkotlin/ranges/IntRange;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    :cond_4
    iget-object v2, p0, Ln12/e;->F:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/cq;->l0(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_2
    sget-object v7, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const-string/jumbo v8, "Guild.BubbleLayoutUiLogic"

    .line 75
    .line 76
    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    new-instance v7, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v9, "hasVisibleRedPoint "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v9, ", firstRedPointPosition "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v9, ", visibleRange "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v9, " ,isGuest"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v9, " "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    :cond_5
    iput v0, p0, Ln12/e;->E:I

    .line 134
    .line 135
    if-nez v2, :cond_9

    .line 136
    .line 137
    if-nez v4, :cond_9

    .line 138
    .line 139
    if-ne v0, v5, :cond_6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ge v0, v2, :cond_7

    .line 147
    .line 148
    invoke-direct {p0}, Ln12/e;->e()Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->setUnreadMsgTips(Lcom/tencent/mobileqq/guild/main/data/d;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0}, Ln12/e;->k()V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_7
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-le v0, v2, :cond_8

    .line 164
    .line 165
    invoke-direct {p0}, Ln12/e;->e()Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->setUnreadMsgTips(Lcom/tencent/mobileqq/guild/main/data/d;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0}, Ln12/e;->l()V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    const-string/jumbo v2, ""

    .line 179
    .line 180
    .line 181
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 185
    .line 186
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Ljava/util/Collection;

    .line 194
    .line 195
    const-string/jumbo v4, "checkBubble: should not happen!"

    .line 196
    .line 197
    .line 198
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Ljava/lang/Iterable;

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_a

    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Ljava/lang/String;

    .line 222
    .line 223
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 224
    .line 225
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-interface {v4, v8, v1, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_9
    :goto_4
    invoke-direct {p0}, Ln12/e;->i()V

    .line 234
    .line 235
    .line 236
    :cond_a
    :goto_5
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Ln12/e;->m()V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Ln12/e;->E:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Collection;

    .line 25
    .line 26
    const-string/jumbo v2, "onClick but itemAdapterLocation is -1"

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x1

    .line 61
    const-string/jumbo v4, "Guild.BubbleLayoutUiLogic"

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-interface {v2, v4, v3, v1, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v1, p0, Ln12/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    iget-object v2, p0, Ln12/e;->f:Lcom/tencent/mobileqq/guild/widget/banner/titlelayout/ChannelTitleLayout;

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/4 v2, 0x0

    .line 81
    :goto_1
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/guild/base/extension/r;->d(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Ln12/e;->e()Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "clck"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->h(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
