.class public final Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;->F1()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u001a\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0014J\u0008\u0010\r\u001a\u00020\u0004H\u0014\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel$b",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "guildId",
        "",
        "h",
        "onGuildInfoUpdated",
        "onRemoveGuild",
        "onDestoryGuild",
        "onDeleteGuild",
        "",
        "black",
        "onBeKickFromGuild",
        "onGuildListUpdated",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel$b;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel$b;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel$b;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "\u4f60\u5df2\u88ab\u79fb\u51fa\u9891\u9053"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final g()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "\u5f53\u524d\u9891\u9053\u5df2\u88ab\u5220\u9664"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel$b;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;->C1(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel$b;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;->D1(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;)Lsb2/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method protected onBeKickFromGuild(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel$b;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;->C1(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel$b;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;->B1(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;)Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->isStandaloneStyle()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/a;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/a;-><init>()V

    .line 32
    .line 33
    .line 34
    const-wide/16 v1, 0xc8

    .line 35
    .line 36
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel$b;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected onDeleteGuild(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel$b;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;->C1(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel$b;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;->B1(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;)Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->isStandaloneStyle()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/b;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/b;-><init>()V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0xc8

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel$b;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected onDestoryGuild(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel$b;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onGuildInfoUpdated(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel$b;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;->C1(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel$b;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;->D1(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;)Lsb2/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel$b;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;->A1(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;)Lmqq/util/WeakReference;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel$b;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;->L1(Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method protected onGuildListUpdated()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel$b;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;->C1(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel$b;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;->D1(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;)Lsb2/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel$b;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;->C1(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method protected onRemoveGuild(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel$b;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
