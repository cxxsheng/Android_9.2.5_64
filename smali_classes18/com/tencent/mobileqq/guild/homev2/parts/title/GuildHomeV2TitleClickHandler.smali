.class public final Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$b;,
        Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u0002\u0018\u0000 \u00032\u00020\u0001:\u0002\u0006\nB\u001f\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u0006\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0008\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0016\u001a\u00020\u00118FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;",
        "",
        "com/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c",
        "e",
        "()Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;",
        "Landroid/app/Activity;",
        "a",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;",
        "b",
        "Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;",
        "guildFacadeType",
        "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;",
        "c",
        "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;",
        "viewModel",
        "Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$b;",
        "d",
        "Lkotlin/Lazy;",
        "f",
        "()Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$b;",
        "mCallback",
        "<init>",
        "(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;)V",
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
.field public static final e:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->e:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;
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
    const-string/jumbo v0, "guildFacadeType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "viewModel"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->a:Landroid/app/Activity;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->b:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->c:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$mCallback$2;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$mCallback$2;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->d:Lkotlin/Lazy;

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->e()Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->b:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->c:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private final e()Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final f()Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$b;

    .line 8
    .line 9
    return-object v0
.end method
