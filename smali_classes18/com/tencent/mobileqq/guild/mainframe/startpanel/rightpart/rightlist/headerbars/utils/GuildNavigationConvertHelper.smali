.class public final Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/headerbars/utils/GuildNavigationConvertHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/headerbars/utils/GuildNavigationConvertHelper$GProNavigationV2InfoWrapper;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0008B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/headerbars/utils/GuildNavigationConvertHelper;",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;",
        "navigationInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationInfo;",
        "a",
        "<init>",
        "()V",
        "GProNavigationV2InfoWrapper",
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
.field public static final a:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/headerbars/utils/GuildNavigationConvertHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/headerbars/utils/GuildNavigationConvertHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/headerbars/utils/GuildNavigationConvertHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/headerbars/utils/GuildNavigationConvertHelper;->a:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/headerbars/utils/GuildNavigationConvertHelper;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationInfo;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "navigationInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/headerbars/utils/GuildNavigationConvertHelper$GProNavigationV2InfoWrapper;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/headerbars/utils/GuildNavigationConvertHelper$GProNavigationV2InfoWrapper;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
