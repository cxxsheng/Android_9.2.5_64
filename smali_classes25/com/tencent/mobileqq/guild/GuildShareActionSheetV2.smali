.class public final Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2$a;,
        Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2$RequestThrowable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000c2\u00020\u0001:\u0002\u0011:B_\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u0012\u0006\u0010\u0017\u001a\u00020\u0014\u0012\u0008\u00107\u001a\u0004\u0018\u000106\u0012\u0006\u0010\u001b\u001a\u00020\u0018\u0012\u0006\u0010\u001f\u001a\u00020\u001c\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010 \u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\n\u00a2\u0006\u0004\u00088\u00109J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J$\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0002J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0006\u0010\u000f\u001a\u00020\u0002R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010#\u001a\u0004\u0018\u00010 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010&\u001a\u0004\u0018\u00010\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010(\u001a\u0004\u0018\u00010\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010%R\u0014\u0010)\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010%R\u0017\u0010.\u001a\u00020*8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010+\u001a\u0004\u0008,\u0010-R\u0018\u00102\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00105\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u00104\u00a8\u0006;"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;",
        "",
        "",
        "n",
        "",
        "showToast",
        "Lkotlin/Function0;",
        "fetchedSuccess",
        "i",
        "h",
        "",
        "channelOrActionId",
        "l",
        "",
        "k",
        "o",
        "Landroidx/fragment/app/FragmentActivity;",
        "a",
        "Landroidx/fragment/app/FragmentActivity;",
        "act",
        "Lcom/tencent/mobileqq/guild/share/n;",
        "b",
        "Lcom/tencent/mobileqq/guild/share/n;",
        "oldActionSheet",
        "Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;",
        "c",
        "Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;",
        "guildArkInfoFetcher",
        "Lcom/tencent/mobileqq/guild/share/y;",
        "d",
        "Lcom/tencent/mobileqq/guild/share/y;",
        "executor",
        "Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;",
        "e",
        "Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;",
        "guildSharePageSource",
        "f",
        "Ljava/lang/String;",
        "guildId",
        "g",
        "channelId",
        "sceneId",
        "Lcom/tencent/mobileqq/guild/share/h;",
        "Lcom/tencent/mobileqq/guild/share/h;",
        "getReportHelper",
        "()Lcom/tencent/mobileqq/guild/share/h;",
        "reportHelper",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "j",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "task",
        "Lcom/tencent/mobileqq/sharepanel/h;",
        "Lcom/tencent/mobileqq/sharepanel/h;",
        "sharePanel",
        "Lcom/tencent/mobileqq/guild/share/n$b;",
        "actionSheetListener",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/share/n;Lcom/tencent/mobileqq/guild/share/n$b;Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;Lcom/tencent/mobileqq/guild/share/y;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "RequestThrowable",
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
.field public static final l:Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/share/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/guild/share/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/guild/share/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lcom/tencent/mobileqq/sharepanel/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->l:Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2$a;

    .line 8
    .line 9
    const-string/jumbo v2, "copy_link"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "uppin_homepage"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "pin_to_homepage"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "delete"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "generate_qr_code"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "copy_channel_number"

    .line 25
    .line 26
    .line 27
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->m:Ljava/util/ArrayList;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/share/n;Lcom/tencent/mobileqq/guild/share/n$b;Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;Lcom/tencent/mobileqq/guild/share/y;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/share/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/share/n$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/guild/share/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "act"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "oldActionSheet"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "guildArkInfoFetcher"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "executor"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p3, "sceneId"

    .line 26
    .line 27
    .line 28
    invoke-static {p9, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->a:Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->b:Lcom/tencent/mobileqq/guild/share/n;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->c:Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;

    .line 39
    .line 40
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->d:Lcom/tencent/mobileqq/guild/share/y;

    .line 41
    .line 42
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->e:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 43
    .line 44
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->f:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p8, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->g:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p9, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->h:Ljava/lang/String;

    .line 49
    .line 50
    new-instance p2, Lcom/tencent/mobileqq/guild/share/h;

    .line 51
    .line 52
    invoke-direct {p2, p1, p6, p7, p8}, Lcom/tencent/mobileqq/guild/share/h;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->i:Lcom/tencent/mobileqq/guild/share/h;

    .line 56
    .line 57
    const-class p2, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 64
    .line 65
    invoke-interface {p2, p1, p9}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->createSharePanel(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->k:Lcom/tencent/mobileqq/sharepanel/h;

    .line 70
    .line 71
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/share/event/GuildShareActionSheetClickEvent;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->m(Lcom/tencent/mobileqq/guild/share/event/GuildShareActionSheetClickEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->i(ZLkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;)Lcom/tencent/mobileqq/guild/share/n$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;)Lcom/tencent/mobileqq/guild/share/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->d:Lcom/tencent/mobileqq/guild/share/y;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;)Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->c:Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->l(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h()V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(ZLkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->j:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->f()Lkotlinx/coroutines/Job;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/util/Collection;

    .line 28
    .line 29
    const-string/jumbo v4, "cancel the previous show"

    .line 30
    .line 31
    .line 32
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string/jumbo v5, "GuildShareActionSheetV2"

    .line 64
    .line 65
    .line 66
    invoke-interface {v4, v5, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 71
    .line 72
    sget-object v2, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    const-string/jumbo v4, "GuildShareActionSheetV2share panel"

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    new-instance v8, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2$fetchArkInfo$2;

    .line 88
    .line 89
    invoke-direct {v8, p0, p1, p2, v1}, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2$fetchArkInfo$2;-><init>(Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    const/4 v9, 0x6

    .line 93
    const/4 v10, 0x0

    .line 94
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->j:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 99
    .line 100
    return-void
.end method

.method static synthetic j(Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->i(ZLkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final k(Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/share/util/e;->a:Lcom/tencent/mobileqq/guild/share/util/e;

    .line 2
    .line 3
    const-string/jumbo v1, "scene_normal_guild"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/share/util/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method private final l(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/share/event/GuildShareActionSheetClickEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/share/event/GuildShareActionSheetClickEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->b:Lcom/tencent/mobileqq/guild/share/n;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/share/n;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/share/event/GuildShareActionSheetClickEvent;->setChannelInfo(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->b:Lcom/tencent/mobileqq/guild/share/n;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/share/n;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/share/event/GuildShareActionSheetClickEvent;->setGuildInfo(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/tencent/mobileqq/guild/l;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/guild/l;-><init>(Lcom/tencent/mobileqq/guild/share/event/GuildShareActionSheetClickEvent;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->k(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "newSharePanelClick  channelOrActionId:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "  action:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v1, "GuildShareActionSheetV2"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->b:Lcom/tencent/mobileqq/guild/share/n;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/share/n;->y(I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private static final m(Lcom/tencent/mobileqq/guild/share/event/GuildShareActionSheetClickEvent;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$event"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final n()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->b:Lcom/tencent/mobileqq/guild/share/n;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/share/n;->k()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->b:Lcom/tencent/mobileqq/guild/share/n;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/share/n;->k()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v3, "oldActionSheet.visibleAppendActionIds"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->m:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v4, "copy_link"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    const/16 v4, 0xc5

    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    move v4, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    move v4, v5

    .line 85
    :goto_2
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->k(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->k:Lcom/tencent/mobileqq/sharepanel/h;

    .line 90
    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_2

    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    :cond_2
    move v5, v2

    .line 104
    :cond_3
    invoke-interface {v7, v3, v5}, Lcom/tencent/mobileqq/sharepanel/h;->V(Ljava/lang/String;Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->k:Lcom/tencent/mobileqq/sharepanel/h;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2$showShareActionSheetInNewPanel$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2$showShareActionSheetInNewPanel$1;-><init>(Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/h;->f0(Lcom/tencent/mobileqq/sharepanel/p;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->k:Lcom/tencent/mobileqq/sharepanel/h;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2$b;-><init>(Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/h;->k0(Lcom/tencent/mobileqq/sharepanel/d;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->k:Lcom/tencent/mobileqq/sharepanel/h;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2$c;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2$c;-><init>(Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/h;->i0(Lcom/tencent/mobileqq/sharepanel/m;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->k:Lcom/tencent/mobileqq/sharepanel/h;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2$d;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2$d;-><init>(Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/h;->d0(Lcom/tencent/mobileqq/sharepanel/l;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->k:Lcom/tencent/mobileqq/sharepanel/h;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2$e;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2$e;-><init>(Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/h;->Y(Lcom/tencent/mobileqq/sharepanel/n;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->k:Lcom/tencent/mobileqq/sharepanel/h;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->i:Lcom/tencent/mobileqq/guild/share/h;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/share/h;->b()Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/h;->X(Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->k:Lcom/tencent/mobileqq/sharepanel/h;

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2$f;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2$f;-><init>(Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/h;->Z(Lcom/tencent/mobileqq/sharepanel/c;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->n()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->k:Lcom/tencent/mobileqq/sharepanel/h;

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/tencent/mobileqq/sharepanel/h;->show()V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    const/4 v1, 0x3

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-static {p0, v2, v0, v1, v0}, Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;->j(Lcom/tencent/mobileqq/guild/GuildShareActionSheetV2;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
