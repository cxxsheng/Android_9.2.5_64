.class public final Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM$b;
.super Lcom/tencent/mobileqq/guild/media/core/notify/y;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000?\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J$\u0010\r\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u001e\u0010\u0011\u001a\u00020\u00082\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000bH\u0016J,\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00022\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\u001c\u0010\u0019\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM$b",
        "Lcom/tencent/mobileqq/guild/media/core/notify/y;",
        "",
        "from",
        "guildId",
        "roomId",
        "Lcom/tencent/mobileqq/guild/media/core/data/f;",
        "localUserInfoParam",
        "",
        "x",
        "operatedUserId",
        "",
        "status",
        "y",
        "",
        "userIdList",
        "isEnter",
        "r",
        "channelId",
        "localUserInfo",
        "Lcom/tencent/mobileqq/guild/media/core/data/r;",
        "userInfoList",
        "w",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;",
        "channelNumber",
        "j",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM$b;->a:Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/notify/y;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public j(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/notify/q;->j(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM$b;->a:Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/guild/media/detail/e$d;

    .line 9
    .line 10
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;->getUserNum()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/media/detail/e$d;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;->A1(Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;Lcom/tencent/mobileqq/guild/media/detail/e;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public r(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "userIdList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM$b;->a:Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;->y1(Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;)Lcom/tencent/mobileqq/guild/media/detail/d;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/media/detail/d;->j(Ljava/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM$b;->a:Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;

    .line 22
    .line 23
    sget-object p2, Lcom/tencent/mobileqq/guild/media/detail/e$c;->a:Lcom/tencent/mobileqq/guild/media/detail/e$c;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;->A1(Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;Lcom/tencent/mobileqq/guild/media/detail/e;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/data/f;Lcom/tencent/mobileqq/guild/media/core/data/r;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/media/core/data/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/media/core/data/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM$b;->a:Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;

    .line 14
    .line 15
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;->z1(Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-nez p4, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM$b;->a:Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;

    .line 26
    .line 27
    new-instance p2, Lcom/tencent/mobileqq/guild/media/detail/e$f;

    .line 28
    .line 29
    invoke-direct {p2, p4}, Lcom/tencent/mobileqq/guild/media/detail/e$f;-><init>(Lcom/tencent/mobileqq/guild/media/core/data/r;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;->A1(Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;Lcom/tencent/mobileqq/guild/media/detail/e;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/data/f;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/media/core/data/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p4, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "roomId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM$b;->a:Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;

    .line 20
    .line 21
    invoke-static {p4, p2, p3}, Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;->z1(Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM$b;->a:Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;->x1(Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;)Ljava/util/HashSet;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM$b;->a:Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;->y1(Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;)Lcom/tencent/mobileqq/guild/media/detail/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/core/l;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/detail/d;->b(Ljava/util/List;Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM$b;->a:Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;

    .line 61
    .line 62
    sget-object p2, Lcom/tencent/mobileqq/guild/media/detail/e$e;->a:Lcom/tencent/mobileqq/guild/media/detail/e$e;

    .line 63
    .line 64
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;->A1(Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;Lcom/tencent/mobileqq/guild/media/detail/e;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "setUserVoicelessToMe"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM$b;->a:Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;->y1(Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;)Lcom/tencent/mobileqq/guild/media/detail/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/detail/d;->e()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iput-boolean p3, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->t:Z

    .line 53
    .line 54
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM$b;->a:Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;

    .line 55
    .line 56
    sget-object p2, Lcom/tencent/mobileqq/guild/media/detail/e$e;->a:Lcom/tencent/mobileqq/guild/media/detail/e$e;

    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;->A1(Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;Lcom/tencent/mobileqq/guild/media/detail/e;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method
