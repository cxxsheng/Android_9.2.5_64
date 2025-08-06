.class public Lcom/tencent/mobileqq/guild/share/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/share/n$e;,
        Lcom/tencent/mobileqq/guild/share/n$b;,
        Lcom/tencent/mobileqq/guild/share/n$c;,
        Lcom/tencent/mobileqq/guild/share/n$d;,
        Lcom/tencent/mobileqq/guild/share/n$f;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;

.field protected final b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field protected final c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field private final d:Lcom/tencent/mobileqq/guild/share/n$f;

.field private final e:Lcom/tencent/mobileqq/guild/share/n$c;

.field private final f:Lcom/tencent/mobileqq/guild/share/n$d;

.field private final g:Lcom/tencent/mobileqq/guild/usecases/d$b;

.field protected final h:Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil$a;

.field protected final i:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field protected final j:Landroid/os/Bundle;

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/share/n$e;",
            ">;"
        }
    .end annotation
.end field

.field protected m:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

.field protected n:Lcom/tencent/mobileqq/guild/usecases/d$c;

.field protected o:Z

.field protected p:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

.field protected q:Lcom/tencent/mobileqq/guild/share/y;

.field protected r:Landroid/os/Bundle;

.field protected final s:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

.field protected t:I

.field protected u:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 25
    sget-object v0, Lcom/tencent/mobileqq/guild/share/util/e;->a:Lcom/tencent/mobileqq/guild/share/util/e;

    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/guild/share/util/e;->a(Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/share/n;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Ljava/lang/String;Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Ljava/lang/String;Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/share/n$f;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/share/n$f;-><init>(Lcom/tencent/mobileqq/guild/share/n;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->d:Lcom/tencent/mobileqq/guild/share/n$f;

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/guild/share/n$c;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/share/n$c;-><init>(Lcom/tencent/mobileqq/guild/share/n;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->e:Lcom/tencent/mobileqq/guild/share/n$c;

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/share/n$d;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/share/n$d;-><init>(Lcom/tencent/mobileqq/guild/share/n;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->f:Lcom/tencent/mobileqq/guild/share/n$d;

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/share/n;->u()Lcom/tencent/mobileqq/guild/usecases/d$b;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->g:Lcom/tencent/mobileqq/guild/usecases/d$b;

    .line 6
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->j:Landroid/os/Bundle;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->k:Ljava/util/List;

    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->l:Ljava/util/Map;

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/guild/usecases/d$c;

    const-string/jumbo v1, ""

    invoke-direct {v0, v1, v1}, Lcom/tencent/mobileqq/guild/usecases/d$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->n:Lcom/tencent/mobileqq/guild/usecases/d$c;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/share/n;->o:Z

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/share/n;->p:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/guild/share/n;->t:I

    .line 13
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/quiprofile/GuildActivityWrapper;

    if-nez v0, :cond_0

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/quiprofile/GuildActivityWrapper;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/quiprofile/GuildActivityWrapper;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    move-object p1, v0

    .line 15
    :cond_0
    new-instance v0, Lmqq/util/WeakReference;

    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->b:Lmqq/util/WeakReference;

    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->D(Landroid/content/Context;)Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil$a;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->h:Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil$a;

    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/share/n;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 18
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/share/n;->i:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 19
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/share/n;->s:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 20
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/share/n;->u:Ljava/lang/String;

    .line 21
    new-instance p1, Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;

    if-nez p6, :cond_1

    invoke-static {p4}, Lcom/tencent/mobileqq/guild/share/shorturl/b;->a(Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    move-result-object p6

    :cond_1
    invoke-direct {p1, p2, p3, p6}, Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->a:Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;

    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/share/n;->B()V

    .line 23
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getCreatorId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->F0(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lcom/tencent/util/AppSetting;->isDebugVersion()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 24
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "CreateId \u4e0d\u5408\u6cd5 gId:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p4, " tId:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getCreatorId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    return-void
.end method

.method private B()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->i:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/guild/share/n;->t:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x7

    .line 16
    if-eq v0, v1, :cond_8

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_7

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-eq v0, v1, :cond_6

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    if-eq v0, v3, :cond_3

    .line 28
    .line 29
    if-eq v0, v2, :cond_2

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v0, 0xc

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/guild/share/n;->t:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/16 v0, 0xa

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/guild/share/n;->t:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->i:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getApplicationId()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const-wide/32 v6, 0xf4272

    .line 51
    .line 52
    .line 53
    cmp-long v0, v4, v6

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    iput v1, p0, Lcom/tencent/mobileqq/guild/share/n;->t:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->i:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getAppChannelJumpUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->i:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getAppChannelJumpUrl()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "mqqapi://miniapp/"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    const/16 v0, 0xb

    .line 88
    .line 89
    iput v0, p0, Lcom/tencent/mobileqq/guild/share/n;->t:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    iput v3, p0, Lcom/tencent/mobileqq/guild/share/n;->t:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    const/4 v0, 0x3

    .line 96
    iput v0, p0, Lcom/tencent/mobileqq/guild/share/n;->t:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_7
    const/4 v0, 0x4

    .line 100
    iput v0, p0, Lcom/tencent/mobileqq/guild/share/n;->t:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_8
    iput v2, p0, Lcom/tencent/mobileqq/guild/share/n;->t:I

    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/share/n;Lcom/tencent/mobileqq/guild/share/b;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/share/n;->q(Lcom/tencent/mobileqq/guild/share/b;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/share/n;Lcom/tencent/mobileqq/guild/share/b;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/share/n;->s(Lcom/tencent/mobileqq/guild/share/b;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/share/n;Ljava/lang/String;ILcom/tencent/mobileqq/guild/share/b;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/share/n;->r(Ljava/lang/String;ILcom/tencent/mobileqq/guild/share/b;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private f(Landroid/app/Activity;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/share/z;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/n;->s:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/share/n;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v3

    .line 16
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/share/n;->i:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :cond_1
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/guild/share/z;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->l:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/share/z;->g(Ljava/util/Collection;)Lcom/tencent/mobileqq/guild/share/z;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->j:Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/share/z;->i(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/share/z;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->k:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/share/z;->h(Ljava/util/List;)Lcom/tencent/mobileqq/guild/share/z;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/z;->b()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->p:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/safety/j;->c(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static l(Let1/a;Landroid/content/Context;)V
    .locals 4
    .param p0    # Let1/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Let1/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getActionCode()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x66

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getStrDetail()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, "verify_url"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/guild/util/dg;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    const/4 p1, 0x0

    .line 38
    new-array p1, p1, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v0, "Guild.share.GuildShareAction"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getStrPrompt()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p1, v1, p0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private n(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/share/n;->f(Landroid/app/Activity;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->p:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->s:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->UNKNOWN:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->r:Landroid/os/Bundle;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->r:Landroid/os/Bundle;

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->r:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v0, "no_need_report"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->p:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->r:Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setExtras(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->p:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->d:Lcom/tencent/mobileqq/guild/share/n$f;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV3(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->p:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->f:Lcom/tencent/mobileqq/guild/share/n$d;

    .line 50
    .line 51
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->p:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->e:Lcom/tencent/mobileqq/guild/share/n$c;

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->p:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->q:Lcom/tencent/mobileqq/guild/share/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/share/n;->C()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic q(Lcom/tencent/mobileqq/guild/share/b;)Lkotlin/Unit;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "receive ark data:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Guild.share.GuildShareAction"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->q:Lcom/tencent/mobileqq/guild/share/y;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/share/y;->y(Lcom/tencent/mobileqq/guild/share/b;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->q:Lcom/tencent/mobileqq/guild/share/y;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/y;->q()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo p1, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method private synthetic r(Ljava/lang/String;ILcom/tencent/mobileqq/guild/share/b;)Lkotlin/Unit;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "receive ark data:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Guild.share.GuildShareAction"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->q:Lcom/tencent/mobileqq/guild/share/y;

    .line 29
    .line 30
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/share/y;->y(Lcom/tencent/mobileqq/guild/share/b;)V

    .line 31
    .line 32
    .line 33
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/share/n;->q:Lcom/tencent/mobileqq/guild/share/y;

    .line 34
    .line 35
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/guild/share/y;->s(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo p1, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method private synthetic s(Lcom/tencent/mobileqq/guild/share/b;)Lkotlin/Unit;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "receive ark data:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Guild.share.GuildShareAction"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->q:Lcom/tencent/mobileqq/guild/share/y;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/share/y;->y(Lcom/tencent/mobileqq/guild/share/b;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method private static t(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "big_brother_source_key"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "biz_src_jc_qqstation"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private u()Lcom/tencent/mobileqq/guild/usecases/d$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/share/n$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/share/n$a;-><init>(Lcom/tencent/mobileqq/guild/share/n;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public A(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    const-string/jumbo v1, "Guild.share.GuildShareAction"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "showActionSheet(), context null"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/share/n;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 23
    .line 24
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getCreatorId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/cq;->F0(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "CreateId \u4e0d\u5408\u6cd5 gId:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/share/n;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 47
    .line 48
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, " tId:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/share/n;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 62
    .line 63
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getCreatorId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "\u6682\u4e0d\u652f\u6301\u5206\u4eab"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/share/n;->n:Lcom/tencent/mobileqq/guild/usecases/d$c;

    .line 89
    .line 90
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/usecases/d$c;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/share/n;->o:Z

    .line 99
    .line 100
    if-nez v3, :cond_2

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->h:Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil$a;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil$a;->b()V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->i:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/mobileqq/guild/share/n;->t:I

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/share/n;->g:Lcom/tencent/mobileqq/guild/usecases/d$b;

    .line 114
    .line 115
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/usecases/d;->g(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ILcom/tencent/mobileqq/guild/usecases/d$b;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/share/n;->a:Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;

    .line 120
    .line 121
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/share/n;->s:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 122
    .line 123
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/share/n;->n:Lcom/tencent/mobileqq/guild/usecases/d$c;

    .line 124
    .line 125
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;->h(Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Lcom/tencent/mobileqq/guild/usecases/d$c;)V

    .line 126
    .line 127
    .line 128
    const-class v3, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 129
    .line 130
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 135
    .line 136
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/share/n;->u:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->useNewSharePanel(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez p1, :cond_3

    .line 143
    .line 144
    if-nez v3, :cond_4

    .line 145
    .line 146
    :cond_3
    move v4, v2

    .line 147
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "show share panel isOpenOldSharePanel="

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, ", mShareSceneId: "

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/share/n;->u:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, ", useNewSharePanel: "

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/share/n;->o()V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/share/n;->t(Landroid/app/Activity;)V

    .line 192
    .line 193
    .line 194
    if-eqz v4, :cond_5

    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->q:Lcom/tencent/mobileqq/guild/share/y;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/y;->n()V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/share/n;->n(Landroid/app/Activity;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->a:Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;

    .line 205
    .line 206
    new-instance v0, Lcom/tencent/mobileqq/guild/share/k;

    .line 207
    .line 208
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/share/k;-><init>(Lcom/tencent/mobileqq/guild/share/n;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;->g(Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/share/n;->h()V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    instance-of p1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 219
    .line 220
    if-nez p1, :cond_6

    .line 221
    .line 222
    const-string/jumbo p1, "initShareActionSheetInNewPanel activity not FragmentActivity"

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_6
    new-instance p1, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;

    .line 230
    .line 231
    move-object v4, v0

    .line 232
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/share/n;->a:Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;

    .line 236
    .line 237
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/share/n;->q:Lcom/tencent/mobileqq/guild/share/y;

    .line 238
    .line 239
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/share/n;->s:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    if-eqz v0, :cond_7

    .line 245
    .line 246
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    move-object v10, v0

    .line 251
    goto :goto_0

    .line 252
    :cond_7
    move-object v10, v1

    .line 253
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->i:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 254
    .line 255
    if-eqz v0, :cond_8

    .line 256
    .line 257
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    move-object v11, v0

    .line 262
    goto :goto_1

    .line 263
    :cond_8
    move-object v11, v1

    .line 264
    :goto_1
    iget-object v12, p0, Lcom/tencent/mobileqq/guild/share/n;->u:Ljava/lang/String;

    .line 265
    .line 266
    move-object v3, p1

    .line 267
    move-object v5, p0

    .line 268
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/share/n;Lcom/tencent/mobileqq/guild/share/n$b;Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;Lcom/tencent/mobileqq/guild/share/y;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->o()V

    .line 272
    .line 273
    .line 274
    :goto_2
    return-void
.end method

.method protected C()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/share/aa;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/n;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/share/n;->i:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/share/n;->n:Lcom/tencent/mobileqq/guild/usecases/d$c;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/share/aa;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/usecases/d$c;)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/guild/share/n;->t:I

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/share/aa;->E(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/share/y;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/share/n;->b:Lmqq/util/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/app/Activity;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/share/n;->s:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 30
    .line 31
    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/mobileqq/guild/share/y;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/share/aa;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/share/n;->q:Lcom/tencent/mobileqq/guild/share/y;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/share/y;->g()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->r:Landroid/os/Bundle;

    .line 45
    .line 46
    return-void
.end method

.method public d(ILcom/tencent/mobileqq/guild/share/n$e;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/guild/share/n$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->l:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->p:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected g()V
    .locals 0

    .line 1
    return-void
.end method

.method public i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->i:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->l:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected m(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "handleShare activity null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "Guild.share.GuildShareAction"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v0, :cond_b

    .line 18
    .line 19
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/share/n;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/share/n;->e()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/share/n;->o()V

    .line 29
    .line 30
    .line 31
    if-eq p1, v4, :cond_a

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    if-eq p1, v5, :cond_9

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    if-eq p1, v5, :cond_8

    .line 38
    .line 39
    const/16 v5, 0x9

    .line 40
    .line 41
    if-eq p1, v5, :cond_7

    .line 42
    .line 43
    const/16 v5, 0xa

    .line 44
    .line 45
    if-eq p1, v5, :cond_6

    .line 46
    .line 47
    const/16 v5, 0x48

    .line 48
    .line 49
    if-eq p1, v5, :cond_5

    .line 50
    .line 51
    const/16 v5, 0x49

    .line 52
    .line 53
    if-eq p1, v5, :cond_9

    .line 54
    .line 55
    const/16 v5, 0x7b

    .line 56
    .line 57
    if-eq p1, v5, :cond_4

    .line 58
    .line 59
    const/16 v5, 0xab

    .line 60
    .line 61
    if-eq p1, v5, :cond_3

    .line 62
    .line 63
    const/16 v5, 0xd5

    .line 64
    .line 65
    if-eq p1, v5, :cond_2

    .line 66
    .line 67
    const/16 v5, 0xc4

    .line 68
    .line 69
    if-eq p1, v5, :cond_4

    .line 70
    .line 71
    const/16 v5, 0xc5

    .line 72
    .line 73
    if-eq p1, v5, :cond_a

    .line 74
    .line 75
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/share/n;->l:Ljava/util/Map;

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lcom/tencent/mobileqq/guild/share/n$e;

    .line 86
    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    invoke-interface {v5, p1}, Lcom/tencent/mobileqq/guild/share/n$e;->a(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "\u5206\u4eab\u7c7b\u578b\u5f02\u5e38\uff0c\u8bf7\u91cd\u8bd5~"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->q:Lcom/tencent/mobileqq/guild/share/y;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/y;->c()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->q:Lcom/tencent/mobileqq/guild/share/y;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/y;->t()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->q:Lcom/tencent/mobileqq/guild/share/y;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/y;->k()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->m:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 126
    .line 127
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 128
    .line 129
    iget p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/n;->a:Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;

    .line 132
    .line 133
    new-instance v2, Lcom/tencent/mobileqq/guild/share/m;

    .line 134
    .line 135
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/guild/share/m;-><init>(Lcom/tencent/mobileqq/guild/share/n;Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;->g(Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->q:Lcom/tencent/mobileqq/guild/share/y;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/y;->w()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->q:Lcom/tencent/mobileqq/guild/share/y;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/y;->x()V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->q:Lcom/tencent/mobileqq/guild/share/y;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/y;->u()V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->a:Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;

    .line 161
    .line 162
    new-instance v0, Lcom/tencent/mobileqq/guild/share/l;

    .line 163
    .line 164
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/share/l;-><init>(Lcom/tencent/mobileqq/guild/share/n;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;->g(Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->q:Lcom/tencent/mobileqq/guild/share/y;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/y;->p()V

    .line 174
    .line 175
    .line 176
    :goto_0
    return-void

    .line 177
    :cond_b
    :goto_1
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo p1, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5~"

    .line 181
    .line 182
    .line 183
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->p:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public v(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/share/n;->t:I

    .line 2
    .line 3
    return-void
.end method

.method public w(Lcom/tencent/mobileqq/guild/usecases/d$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/n;->n:Lcom/tencent/mobileqq/guild/usecases/d$c;

    .line 2
    .line 3
    return-void
.end method

.method public x(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->j:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo v0, "share(), activity is null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "Guild.share.GuildShareAction"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5~"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/share/n;->m(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/share/n;->A(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
