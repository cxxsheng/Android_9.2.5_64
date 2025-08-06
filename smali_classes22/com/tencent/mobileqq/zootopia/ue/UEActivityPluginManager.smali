.class public final Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00052\u00020\u0001:\u0001\u000bB\u0017\u0012\u0006\u0010\u000f\u001a\u00020\n\u0012\u0006\u0010\u0012\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\\\u0010]J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0011R\u001b\u0010\u0018\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u001d\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0015\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010\"\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u0015\u001a\u0004\u0008 \u0010!R\u001b\u0010&\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0015\u001a\u0004\u0008$\u0010%R\u001b\u0010*\u001a\u00020\'8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u0015\u001a\u0004\u0008(\u0010)R\u001b\u0010/\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u0015\u001a\u0004\u0008-\u0010.R\u001b\u00104\u001a\u0002008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u0010\u0015\u001a\u0004\u00082\u00103R\u001b\u00107\u001a\u0002058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0015\u001a\u0004\u0008\u001f\u00106R\u001b\u0010<\u001a\u0002088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010\u0015\u001a\u0004\u0008:\u0010;R\u001b\u0010?\u001a\u00020=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010\u0015\u001a\u0004\u0008\u0014\u0010>R\u001b\u0010B\u001a\u00020@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010\u0015\u001a\u0004\u0008,\u0010AR\u001b\u0010E\u001a\u00020C8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u0015\u001a\u0004\u00081\u0010DR\u001b\u0010J\u001a\u00020F8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008G\u0010\u0015\u001a\u0004\u0008H\u0010IR\u001b\u0010M\u001a\u00020K8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010\u0015\u001a\u0004\u0008\u001a\u0010LR\u001b\u0010Q\u001a\u00020N8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0015\u001a\u0004\u0008O\u0010PR\u001b\u0010T\u001a\u00020R8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008H\u0010\u0015\u001a\u0004\u00089\u0010SR\u001b\u0010X\u001a\u00020U8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008V\u0010\u0015\u001a\u0004\u0008V\u0010WR\u001b\u0010[\u001a\u00020Y8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008O\u0010\u0015\u001a\u0004\u0008G\u0010Z\u00a8\u0006^"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;",
        "",
        "",
        "v",
        "y",
        "u",
        "x",
        "",
        "isPortal",
        "w",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;",
        "a",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;",
        "b",
        "()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;",
        "activity",
        "Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;",
        "Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;",
        "viewManager",
        "Lcom/tencent/mobileqq/zootopia/lua/ZootopiaGameLuaPlugin;",
        "c",
        "Lkotlin/Lazy;",
        "f",
        "()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaGameLuaPlugin;",
        "gamePlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShareArkPlugin;",
        "d",
        "q",
        "()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShareArkPlugin;",
        "shareArkPlugin",
        "Loi3/e;",
        "e",
        "j",
        "()Loi3/e;",
        "miniAIOPlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/ao;",
        "n",
        "()Lcom/tencent/mobileqq/zootopia/lua/ao;",
        "portalPlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/a;",
        "g",
        "()Lcom/tencent/mobileqq/zootopia/lua/a;",
        "giftPackLuaPlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/ba;",
        "h",
        "m",
        "()Lcom/tencent/mobileqq/zootopia/lua/ba;",
        "permissionPlug",
        "Lcom/tencent/mobileqq/zootopia/lua/g;",
        "i",
        "l",
        "()Lcom/tencent/mobileqq/zootopia/lua/g;",
        "payViewLuaPlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/ap;",
        "()Lcom/tencent/mobileqq/zootopia/lua/ap;",
        "friendInvitationPlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/bb;",
        "k",
        "p",
        "()Lcom/tencent/mobileqq/zootopia/lua/bb;",
        "qzoneLuaPlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/ai;",
        "()Lcom/tencent/mobileqq/zootopia/lua/ai;",
        "audioPlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/aq;",
        "()Lcom/tencent/mobileqq/zootopia/lua/aq;",
        "handleLuaPlugin",
        "Lcom/tencent/mobileqq/zplan/video/impl/plugin/e;",
        "()Lcom/tencent/mobileqq/zplan/video/impl/plugin/e;",
        "mediaPlugin",
        "Lcom/tencent/mobileqq/zplan/web/impl/c;",
        "o",
        "r",
        "()Lcom/tencent/mobileqq/zplan/web/impl/c;",
        "webViewPlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/be;",
        "()Lcom/tencent/mobileqq/zootopia/lua/be;",
        "cartShoppingLuaPlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/z;",
        "t",
        "()Lcom/tencent/mobileqq/zootopia/lua/z;",
        "zplanScreenParamsLuaPlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/o;",
        "()Lcom/tencent/mobileqq/zootopia/lua/o;",
        "overlapCheckPlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/ag;",
        "s",
        "()Lcom/tencent/mobileqq/zootopia/lua/ag;",
        "wxMiniAppPlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin;",
        "()Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin;",
        "portalStorePlugin",
        "<init>",
        "(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final u:Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->u:Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;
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
    const-string/jumbo v0, "viewManager"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->a:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->b:Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$gamePlugin$2;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$gamePlugin$2;-><init>(Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->c:Lkotlin/Lazy;

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$shareArkPlugin$2;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$shareArkPlugin$2;-><init>(Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->d:Lkotlin/Lazy;

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$miniAIOPlugin$2;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$miniAIOPlugin$2;-><init>(Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->e:Lkotlin/Lazy;

    .line 52
    .line 53
    new-instance p1, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$portalPlugin$2;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$portalPlugin$2;-><init>(Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->f:Lkotlin/Lazy;

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$giftPackLuaPlugin$2;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$giftPackLuaPlugin$2;-><init>(Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->g:Lkotlin/Lazy;

    .line 74
    .line 75
    new-instance p1, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$permissionPlug$2;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$permissionPlug$2;-><init>(Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->h:Lkotlin/Lazy;

    .line 85
    .line 86
    new-instance p1, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$payViewLuaPlugin$2;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$payViewLuaPlugin$2;-><init>(Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->i:Lkotlin/Lazy;

    .line 96
    .line 97
    new-instance p1, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$friendInvitationPlugin$2;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$friendInvitationPlugin$2;-><init>(Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->j:Lkotlin/Lazy;

    .line 107
    .line 108
    new-instance p1, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$qzoneLuaPlugin$2;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$qzoneLuaPlugin$2;-><init>(Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->k:Lkotlin/Lazy;

    .line 118
    .line 119
    new-instance p1, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$audioPlugin$2;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$audioPlugin$2;-><init>(Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->l:Lkotlin/Lazy;

    .line 129
    .line 130
    sget-object p1, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$handleLuaPlugin$2;->INSTANCE:Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$handleLuaPlugin$2;

    .line 131
    .line 132
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->m:Lkotlin/Lazy;

    .line 137
    .line 138
    new-instance p1, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$mediaPlugin$2;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$mediaPlugin$2;-><init>(Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->n:Lkotlin/Lazy;

    .line 148
    .line 149
    new-instance p1, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$webViewPlugin$2;

    .line 150
    .line 151
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$webViewPlugin$2;-><init>(Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->o:Lkotlin/Lazy;

    .line 159
    .line 160
    new-instance p1, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$cartShoppingLuaPlugin$2;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$cartShoppingLuaPlugin$2;-><init>(Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->p:Lkotlin/Lazy;

    .line 170
    .line 171
    sget-object p1, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$zplanScreenParamsLuaPlugin$2;->INSTANCE:Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$zplanScreenParamsLuaPlugin$2;

    .line 172
    .line 173
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->q:Lkotlin/Lazy;

    .line 178
    .line 179
    new-instance p1, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$overlapCheckPlugin$2;

    .line 180
    .line 181
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$overlapCheckPlugin$2;-><init>(Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->r:Lkotlin/Lazy;

    .line 189
    .line 190
    new-instance p1, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$wxMiniAppPlugin$2;

    .line 191
    .line 192
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$wxMiniAppPlugin$2;-><init>(Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->s:Lkotlin/Lazy;

    .line 200
    .line 201
    new-instance p1, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$portalStorePlugin$2;

    .line 202
    .line 203
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager$portalStorePlugin$2;-><init>(Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->t:Lkotlin/Lazy;

    .line 211
    .line 212
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;)Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->b:Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c()Lcom/tencent/mobileqq/zootopia/lua/ai;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/lua/ai;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d()Lcom/tencent/mobileqq/zootopia/lua/be;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->p:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/lua/be;

    .line 8
    .line 9
    return-object v0
.end method

.method private final e()Lcom/tencent/mobileqq/zootopia/lua/ap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/lua/ap;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaGameLuaPlugin;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaGameLuaPlugin;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g()Lcom/tencent/mobileqq/zootopia/lua/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/lua/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h()Lcom/tencent/mobileqq/zootopia/lua/aq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/lua/aq;

    .line 8
    .line 9
    return-object v0
.end method

.method private final i()Lcom/tencent/mobileqq/zplan/video/impl/plugin/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->n:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/e;

    .line 8
    .line 9
    return-object v0
.end method

.method private final j()Loi3/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Loi3/e;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k()Lcom/tencent/mobileqq/zootopia/lua/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->r:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/lua/o;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l()Lcom/tencent/mobileqq/zootopia/lua/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/lua/g;

    .line 8
    .line 9
    return-object v0
.end method

.method private final m()Lcom/tencent/mobileqq/zootopia/lua/ba;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/lua/ba;

    .line 8
    .line 9
    return-object v0
.end method

.method private final n()Lcom/tencent/mobileqq/zootopia/lua/ao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/lua/ao;

    .line 8
    .line 9
    return-object v0
.end method

.method private final o()Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->t:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin;

    .line 8
    .line 9
    return-object v0
.end method

.method private final p()Lcom/tencent/mobileqq/zootopia/lua/bb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/lua/bb;

    .line 8
    .line 9
    return-object v0
.end method

.method private final q()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShareArkPlugin;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShareArkPlugin;

    .line 8
    .line 9
    return-object v0
.end method

.method private final r()Lcom/tencent/mobileqq/zplan/web/impl/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/web/impl/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final s()Lcom/tencent/mobileqq/zootopia/lua/ag;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->s:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/lua/ag;

    .line 8
    .line 9
    return-object v0
.end method

.method private final t()Lcom/tencent/mobileqq/zootopia/lua/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/lua/z;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->a:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public u()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->INSTANCE:Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->evaluateWaitList$default(Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;ZILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->l()Lcom/tencent/mobileqq/zootopia/lua/g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public v()V
    .locals 4

    .line 1
    const-string/jumbo v0, "registerPlugins"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PluginManager_"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->a:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->D0(Lyy4/a;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->INSTANCE:Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/zplan/luabridge/plugins/a;->e:Lcom/tencent/zplan/luabridge/plugins/a;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->f()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaGameLuaPlugin;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->q()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShareArkPlugin;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->j()Loi3/e;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->g()Lcom/tencent/mobileqq/zootopia/lua/a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->m()Lcom/tencent/mobileqq/zootopia/lua/ba;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->e()Lcom/tencent/mobileqq/zootopia/lua/ap;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->c()Lcom/tencent/mobileqq/zootopia/lua/ai;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->p()Lcom/tencent/mobileqq/zootopia/lua/bb;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->i()Lcom/tencent/mobileqq/zplan/video/impl/plugin/e;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->r()Lcom/tencent/mobileqq/zplan/web/impl/c;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->h()Lcom/tencent/mobileqq/zootopia/lua/aq;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->d()Lcom/tencent/mobileqq/zootopia/lua/be;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->t()Lcom/tencent/mobileqq/zootopia/lua/z;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->k()Lcom/tencent/mobileqq/zootopia/lua/o;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lcom/tencent/mobileqq/zootopia/lua/bc;->d:Lcom/tencent/mobileqq/zootopia/lua/bc;

    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->a:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/zootopia/lua/bc;->a(Lcom/tencent/mobileqq/zootopia/lua/d;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lcom/tencent/mobileqq/zplan/lua/plugins/j;->d:Lcom/tencent/mobileqq/zplan/lua/plugins/j;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->s()Lcom/tencent/mobileqq/zootopia/lua/ag;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->o()Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lcom/tencent/mobileqq/zootopia/lua/ai;->e:Lcom/tencent/mobileqq/zootopia/lua/ai$a;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zootopia/lua/ai$a;->l(Z)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public w(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->f()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaGameLuaPlugin;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaGameLuaPlugin;->k(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->INSTANCE:Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->l()Lcom/tencent/mobileqq/zootopia/lua/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->removePlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "unRegisterPlugins"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PluginManager_"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/zootopia/lua/bc;->d:Lcom/tencent/mobileqq/zootopia/lua/bc;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->a:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/lua/bc;->b(Lcom/tencent/mobileqq/zootopia/lua/d;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->a:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->Z0(Lyy4/a;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->INSTANCE:Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/zplan/luabridge/plugins/a;->e:Lcom/tencent/zplan/luabridge/plugins/a;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->removePlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->f()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaGameLuaPlugin;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->removePlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->q()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShareArkPlugin;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->removePlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->j()Loi3/e;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->removePlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->n()Lcom/tencent/mobileqq/zootopia/lua/ao;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->removePlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->g()Lcom/tencent/mobileqq/zootopia/lua/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->removePlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->m()Lcom/tencent/mobileqq/zootopia/lua/ba;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->removePlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->e()Lcom/tencent/mobileqq/zootopia/lua/ap;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->removePlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->c()Lcom/tencent/mobileqq/zootopia/lua/ai;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->removePlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->p()Lcom/tencent/mobileqq/zootopia/lua/bb;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->removePlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->i()Lcom/tencent/mobileqq/zplan/video/impl/plugin/e;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->removePlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->r()Lcom/tencent/mobileqq/zplan/web/impl/c;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->removePlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->h()Lcom/tencent/mobileqq/zootopia/lua/aq;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->removePlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->d()Lcom/tencent/mobileqq/zootopia/lua/be;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->removePlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->t()Lcom/tencent/mobileqq/zootopia/lua/z;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->removePlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->k()Lcom/tencent/mobileqq/zootopia/lua/o;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->removePlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lcom/tencent/mobileqq/zplan/lua/plugins/j;->d:Lcom/tencent/mobileqq/zplan/lua/plugins/j;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->removePlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lcom/tencent/mobileqq/zootopia/lua/ai;->e:Lcom/tencent/mobileqq/zootopia/lua/ai$a;

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zootopia/lua/ai$a;->l(Z)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->s()Lcom/tencent/mobileqq/zootopia/lua/ag;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->removePlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->o()Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->removePlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method
