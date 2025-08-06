.class public final Lya2/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lya2/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00192\u00020\u0001:\u0001\u0006B/\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u000c\u001a\u00020\t\u0012\u0008\u0008\u0001\u0010\u000e\u001a\u00020\t\u0012\u0008\u0008\u0001\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0004\u001a\u00020\u0002R\u0014\u0010\u0008\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000bR\u0014\u0010\u0012\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lya2/d;",
        "",
        "",
        "d",
        "e",
        "Landroidx/fragment/app/FragmentActivity;",
        "a",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "",
        "b",
        "Ljava/lang/String;",
        "shareText",
        "c",
        "guildId",
        "channelId",
        "Lcom/tencent/mobileqq/sharepanel/h;",
        "Lcom/tencent/mobileqq/sharepanel/h;",
        "sharePanel",
        "Lya2/a;",
        "f",
        "Lya2/a;",
        "executor",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "g",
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
.field public static final g:Lya2/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/sharepanel/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lya2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lya2/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lya2/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lya2/d;->g:Lya2/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "shareText"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "guildId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "channelId"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lya2/d;->a:Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    iput-object p2, p0, Lya2/d;->b:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p3, p0, Lya2/d;->c:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p4, p0, Lya2/d;->d:Ljava/lang/String;

    .line 35
    .line 36
    const-class p3, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 37
    .line 38
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 43
    .line 44
    const-string/jumbo p4, "pindao_livepush"

    .line 45
    .line 46
    .line 47
    invoke-interface {p3, p1, p4}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->createSharePanel(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iput-object p3, p0, Lya2/d;->e:Lcom/tencent/mobileqq/sharepanel/h;

    .line 52
    .line 53
    new-instance p3, Lya2/a;

    .line 54
    .line 55
    invoke-direct {p3, p1, p2}, Lya2/a;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object p3, p0, Lya2/d;->f:Lya2/a;

    .line 59
    .line 60
    return-void
.end method

.method public static final synthetic a(Lya2/d;)Lya2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lya2/d;->f:Lya2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lya2/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lya2/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lya2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lya2/d;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->p(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->g(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 28
    .line 29
    :goto_1
    if-eqz v1, :cond_3

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    const/16 v1, 0x1770

    .line 34
    .line 35
    :goto_2
    iget-object v2, p0, Lya2/d;->f:Lya2/a;

    .line 36
    .line 37
    invoke-virtual {v2, v0, v1}, Lya2/a;->b(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lya2/d;->e:Lcom/tencent/mobileqq/sharepanel/h;

    .line 2
    .line 3
    iget-object v1, p0, Lya2/d;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    const v2, 0x7f121a2e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "activity.getString(R.string.guild_share_to)"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/h;->setTitle(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lya2/d;->e:Lcom/tencent/mobileqq/sharepanel/h;

    .line 22
    .line 23
    new-instance v1, Lya2/d$b;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lya2/d$b;-><init>(Lya2/d;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/h;->f0(Lcom/tencent/mobileqq/sharepanel/p;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lya2/d;->e:Lcom/tencent/mobileqq/sharepanel/h;

    .line 32
    .line 33
    new-instance v1, Lya2/d$c;

    .line 34
    .line 35
    invoke-direct {v1}, Lya2/d$c;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/h;->a0(Lcom/tencent/mobileqq/sharepanel/g;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lya2/d;->e:Lcom/tencent/mobileqq/sharepanel/h;

    .line 42
    .line 43
    const-string/jumbo v1, "weixin"

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->o()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/sharepanel/h;->g0(Ljava/lang/String;Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/guild/share/h;

    .line 54
    .line 55
    iget-object v1, p0, Lya2/d;->a:Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    sget-object v2, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->LIVE_CHANNEL:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 58
    .line 59
    iget-object v3, p0, Lya2/d;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, p0, Lya2/d;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/share/h;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lya2/d;->e:Lcom/tencent/mobileqq/sharepanel/h;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/h;->b()Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/sharepanel/h;->X(Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lya2/d;->e:Lcom/tencent/mobileqq/sharepanel/h;

    .line 76
    .line 77
    new-instance v1, Lya2/d$d;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lya2/d$d;-><init>(Lya2/d;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/h;->k0(Lcom/tencent/mobileqq/sharepanel/d;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lya2/d;->e:Lcom/tencent/mobileqq/sharepanel/h;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/tencent/mobileqq/sharepanel/h;->show()V

    .line 88
    .line 89
    .line 90
    return-void
.end method
