.class public Lcom/tencent/mobileqq/guild/usecases/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/usecases/d$b;,
        Lcom/tencent/mobileqq/guild/usecases/d$c;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field private final b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field private final c:Lcom/tencent/mobileqq/guild/usecases/d$b;

.field private final d:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ILcom/tencent/mobileqq/guild/usecases/d$b;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/usecases/d$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/usecases/d;->a:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/usecases/d;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/usecases/d;->d:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/usecases/d;->c:Lcom/tencent/mobileqq/guild/usecases/d$b;

    .line 11
    .line 12
    return-void
.end method

.method private a(Ljava/util/HashMap;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/CharSequence;

    .line 45
    .line 46
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/CharSequence;

    .line 57
    .line 58
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;->c(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;->d(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    return-object v0

    .line 88
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 89
    return-object p1
.end method

.method private b(Let1/a;Lcom/tencent/mobileqq/guild/usecases/d$c;)V
    .locals 6
    .param p1    # Let1/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/usecases/d$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Let1/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "onFetchGuildShareUrl,  error=%s, url=%s"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "Guild.share.FetchShareInfoUseCase"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-array v0, v4, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p1, v0, v1

    .line 17
    .line 18
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/usecases/d$c;->a:Ljava/lang/String;

    .line 19
    .line 20
    aput-object v1, v0, v5

    .line 21
    .line 22
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-array v0, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p1, v0, v1

    .line 39
    .line 40
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/usecases/d$c;->a:Ljava/lang/String;

    .line 41
    .line 42
    aput-object v1, v0, v5

    .line 43
    .line 44
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/usecases/d;->c:Lcom/tencent/mobileqq/guild/usecases/d$b;

    .line 52
    .line 53
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/usecases/d$b;->a(Let1/a;Lcom/tencent/mobileqq/guild/usecases/d$c;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private c(Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v5, Lcom/tencent/mobileqq/guild/usecases/d$a;

    .line 2
    .line 3
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/guild/usecases/d$a;-><init>(Lcom/tencent/mobileqq/guild/usecases/d;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/guild/usecases/d;->d:I

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0xf

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/usecases/d;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/usecases/d;->a:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v3, p0, Lcom/tencent/mobileqq/guild/usecases/d;->d:I

    .line 33
    .line 34
    new-array v4, v2, [B

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/usecases/d;->a(Ljava/util/HashMap;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move v2, v3

    .line 41
    move-object v3, v4

    .line 42
    move-object v4, p1

    .line 43
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper;->e(Ljava/lang/String;Ljava/lang/String;I[BLjava/util/ArrayList;Lcom/tencent/mobileqq/guild/share/v;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/usecases/d;->a:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, ""

    .line 54
    .line 55
    .line 56
    iget v3, p0, Lcom/tencent/mobileqq/guild/usecases/d;->d:I

    .line 57
    .line 58
    new-array v4, v2, [B

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/usecases/d;->a(Ljava/util/HashMap;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move v2, v3

    .line 65
    move-object v3, v4

    .line 66
    move-object v4, p1

    .line 67
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper;->e(Ljava/lang/String;Ljava/lang/String;I[BLjava/util/ArrayList;Lcom/tencent/mobileqq/guild/share/v;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static g(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ILcom/tencent/mobileqq/guild/usecases/d$b;)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/usecases/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/usecases/d;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ILcom/tencent/mobileqq/guild/usecases/d$b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/usecases/d;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static h(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ILjava/util/HashMap;Lcom/tencent/mobileqq/guild/usecases/d$b;)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/guild/usecases/d$b;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/usecases/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/tencent/mobileqq/guild/usecases/d;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ILcom/tencent/mobileqq/guild/usecases/d$b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/usecases/d;->e(Ljava/util/HashMap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/usecases/d;->c(Ljava/util/HashMap;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public e(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/usecases/d;->c(Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/guild/share/ab;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/share/ab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "fetchShareInfoCallback0x10c3 onFetchGuildShareUrl, url="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/ab;->h()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "Guild.share.FetchShareInfoUseCase"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/guild/usecases/d$c;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/ab;->h()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/ab;->g()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/usecases/d$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/ab;->f()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProShareExtendInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/ab;->f()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProShareExtendInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProShareExtendInfo;->getShareCopywriting()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/ab;->f()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProShareExtendInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProShareExtendInfo;->getShareCopywriting()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/usecases/d$c;->c:Ljava/lang/String;

    .line 65
    .line 66
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/ab;->d()Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->p(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    const-string/jumbo v1, "\u5b89\u5168\u9519\u8bef"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/ab;->d()Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/16 v2, -0xc8

    .line 84
    .line 85
    invoke-static {v2, v1, p1}, Let1/a;->c(ILjava/lang/String;Ljava/lang/Object;)Let1/a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/usecases/d;->b(Let1/a;Lcom/tencent/mobileqq/guild/usecases/d$c;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/ab;->b()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/usecases/d$c;->e:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/ab;->c()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/ab;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v1, p1}, Let1/a;->b(ILjava/lang/String;)Let1/a;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/usecases/d;->b(Let1/a;Lcom/tencent/mobileqq/guild/usecases/d$c;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
