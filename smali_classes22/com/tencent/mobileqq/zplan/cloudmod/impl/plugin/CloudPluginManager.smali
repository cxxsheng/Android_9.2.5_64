.class public final Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008h\u0010iJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002R\u0017\u0010\t\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0006\u0010\u0008R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0015\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u001a\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0012\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001f\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0012\u001a\u0004\u0008\u001d\u0010\u001eR\u001b\u0010$\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u0012\u001a\u0004\u0008\"\u0010#R\u001b\u0010)\u001a\u00020%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u0012\u001a\u0004\u0008\'\u0010(R\u001b\u0010-\u001a\u00020*8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0012\u001a\u0004\u0008+\u0010,R\u001b\u00101\u001a\u00020.8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010\u0012\u001a\u0004\u0008/\u00100R\u001b\u00105\u001a\u0002028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u0010\u0012\u001a\u0004\u0008&\u00104R\u001b\u0010:\u001a\u0002068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u0010\u0012\u001a\u0004\u00088\u00109R\u001b\u0010=\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u0012\u001a\u0004\u0008\u0011\u0010<R\u001b\u0010A\u001a\u00020>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010\u0012\u001a\u0004\u00083\u0010@R\u001b\u0010D\u001a\u00020B8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u0010\u0012\u001a\u0004\u00087\u0010CR\u001b\u0010H\u001a\u00020E8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\u0012\u001a\u0004\u0008F\u0010GR\u001b\u0010K\u001a\u00020I8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u0010\u0012\u001a\u0004\u0008\u0017\u0010JR\u001b\u0010O\u001a\u00020L8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0012\u001a\u0004\u0008M\u0010NR\u001b\u0010S\u001a\u00020P8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010\u0012\u001a\u0004\u0008?\u0010RR\u001b\u0010W\u001a\u00020T8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010\u0012\u001a\u0004\u0008\u001c\u0010VR\u001b\u0010Z\u001a\u00020X8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0012\u001a\u0004\u0008!\u0010YR\u001b\u0010]\u001a\u00020[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0012\u001a\u0004\u0008\u000b\u0010\\R\u001b\u0010`\u001a\u00020^8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u0010\u0012\u001a\u0004\u0008Q\u0010_R\u001b\u0010d\u001a\u00020a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008b\u0010\u0012\u001a\u0004\u0008U\u0010cR\u001b\u0010g\u001a\u00020e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008M\u0010\u0012\u001a\u0004\u0008b\u0010f\u00a8\u0006j"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;",
        "",
        "",
        "y",
        "z",
        "Landroidx/fragment/app/FragmentActivity;",
        "a",
        "Landroidx/fragment/app/FragmentActivity;",
        "()Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;",
        "b",
        "Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;",
        "u",
        "()Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;",
        "viewManager",
        "Lcom/tencent/mobileqq/zplan/lua/plugins/i;",
        "c",
        "Lkotlin/Lazy;",
        "t",
        "()Lcom/tencent/mobileqq/zplan/lua/plugins/i;",
        "toastPlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/ZootopiaGameLuaPlugin;",
        "d",
        "h",
        "()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaGameLuaPlugin;",
        "gamePlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShareArkPlugin;",
        "e",
        "q",
        "()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShareArkPlugin;",
        "shareArkPlugin",
        "Loi3/e;",
        "f",
        "l",
        "()Loi3/e;",
        "miniAIOPlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/ao;",
        "g",
        "o",
        "()Lcom/tencent/mobileqq/zootopia/lua/ao;",
        "portalPlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/a;",
        "i",
        "()Lcom/tencent/mobileqq/zootopia/lua/a;",
        "giftPackLuaPlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/g;",
        "n",
        "()Lcom/tencent/mobileqq/zootopia/lua/g;",
        "payViewLuaPlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/ap;",
        "j",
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
        "m",
        "()Lcom/tencent/mobileqq/zootopia/lua/aq;",
        "handleLuaPlugin",
        "Lcom/tencent/mobileqq/zplan/video/impl/plugin/e;",
        "()Lcom/tencent/mobileqq/zplan/video/impl/plugin/e;",
        "mediaPlugin",
        "Lcom/tencent/mobileqq/zplan/web/impl/c;",
        "v",
        "()Lcom/tencent/mobileqq/zplan/web/impl/c;",
        "webViewPlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/be;",
        "()Lcom/tencent/mobileqq/zootopia/lua/be;",
        "cartShoppingLuaPlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/z;",
        "x",
        "()Lcom/tencent/mobileqq/zootopia/lua/z;",
        "zplanScreenParamsLuaPlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/o;",
        "r",
        "()Lcom/tencent/mobileqq/zootopia/lua/o;",
        "overlapCheckPlugin",
        "Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/a;",
        "s",
        "()Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/a;",
        "cloudModPlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/al;",
        "()Lcom/tencent/mobileqq/zootopia/lua/al;",
        "debugLuaPlugin",
        "Lcom/tencent/mobileqq/zplan/lua/plugins/a;",
        "()Lcom/tencent/mobileqq/zplan/lua/plugins/a;",
        "appInfoPlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/ZootopiaSsoLuaPlugin;",
        "()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaSsoLuaPlugin;",
        "ssoLuaPlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/ZPlanThirdAuthLuaPlugin;",
        "w",
        "()Lcom/tencent/mobileqq/zootopia/lua/ZPlanThirdAuthLuaPlugin;",
        "thirdAuthLuaPlugin",
        "Lcom/tencent/mobileqq/zootopia/lua/ag;",
        "()Lcom/tencent/mobileqq/zootopia/lua/ag;",
        "wxMiniAppPlugin",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroidx/fragment/app/FragmentActivity;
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

.field private final u:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->b:Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$toastPlugin$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$toastPlugin$2;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->c:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$gamePlugin$2;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$gamePlugin$2;-><init>(Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->d:Lkotlin/Lazy;

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$shareArkPlugin$2;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$shareArkPlugin$2;-><init>(Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->e:Lkotlin/Lazy;

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$miniAIOPlugin$2;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$miniAIOPlugin$2;-><init>(Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->f:Lkotlin/Lazy;

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$portalPlugin$2;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$portalPlugin$2;-><init>(Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->g:Lkotlin/Lazy;

    .line 71
    .line 72
    new-instance p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$giftPackLuaPlugin$2;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$giftPackLuaPlugin$2;-><init>(Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->h:Lkotlin/Lazy;

    .line 82
    .line 83
    new-instance p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$payViewLuaPlugin$2;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$payViewLuaPlugin$2;-><init>(Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->i:Lkotlin/Lazy;

    .line 93
    .line 94
    new-instance p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$friendInvitationPlugin$2;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$friendInvitationPlugin$2;-><init>(Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->j:Lkotlin/Lazy;

    .line 104
    .line 105
    new-instance p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$qzoneLuaPlugin$2;

    .line 106
    .line 107
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$qzoneLuaPlugin$2;-><init>(Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->k:Lkotlin/Lazy;

    .line 115
    .line 116
    new-instance p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$audioPlugin$2;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$audioPlugin$2;-><init>(Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->l:Lkotlin/Lazy;

    .line 126
    .line 127
    sget-object p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$handleLuaPlugin$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$handleLuaPlugin$2;

    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->m:Lkotlin/Lazy;

    .line 134
    .line 135
    new-instance p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$mediaPlugin$2;

    .line 136
    .line 137
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$mediaPlugin$2;-><init>(Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->n:Lkotlin/Lazy;

    .line 145
    .line 146
    new-instance p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$webViewPlugin$2;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$webViewPlugin$2;-><init>(Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->o:Lkotlin/Lazy;

    .line 156
    .line 157
    new-instance p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$cartShoppingLuaPlugin$2;

    .line 158
    .line 159
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$cartShoppingLuaPlugin$2;-><init>(Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->p:Lkotlin/Lazy;

    .line 167
    .line 168
    sget-object p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$zplanScreenParamsLuaPlugin$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$zplanScreenParamsLuaPlugin$2;

    .line 169
    .line 170
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->q:Lkotlin/Lazy;

    .line 175
    .line 176
    new-instance p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$overlapCheckPlugin$2;

    .line 177
    .line 178
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$overlapCheckPlugin$2;-><init>(Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->r:Lkotlin/Lazy;

    .line 186
    .line 187
    new-instance p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$cloudModPlugin$2;

    .line 188
    .line 189
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$cloudModPlugin$2;-><init>(Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->s:Lkotlin/Lazy;

    .line 197
    .line 198
    sget-object p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$debugLuaPlugin$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$debugLuaPlugin$2;

    .line 199
    .line 200
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->t:Lkotlin/Lazy;

    .line 205
    .line 206
    sget-object p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$appInfoPlugin$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$appInfoPlugin$2;

    .line 207
    .line 208
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->u:Lkotlin/Lazy;

    .line 213
    .line 214
    sget-object p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$ssoLuaPlugin$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$ssoLuaPlugin$2;

    .line 215
    .line 216
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->v:Lkotlin/Lazy;

    .line 221
    .line 222
    sget-object p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$thirdAuthLuaPlugin$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$thirdAuthLuaPlugin$2;

    .line 223
    .line 224
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->w:Lkotlin/Lazy;

    .line 229
    .line 230
    new-instance p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$wxMiniAppPlugin$2;

    .line 231
    .line 232
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager$wxMiniAppPlugin$2;-><init>(Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;)V

    .line 233
    .line 234
    .line 235
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->x:Lkotlin/Lazy;

    .line 240
    .line 241
    return-void
.end method

.method private final b()Lcom/tencent/mobileqq/zplan/lua/plugins/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->u:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/lua/plugins/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final c()Lcom/tencent/mobileqq/zootopia/lua/ai;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->l:Lkotlin/Lazy;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->p:Lkotlin/Lazy;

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

.method private final e()Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->s:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f()Lcom/tencent/mobileqq/zootopia/lua/al;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->t:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/lua/al;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g()Lcom/tencent/mobileqq/zootopia/lua/ap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->j:Lkotlin/Lazy;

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

.method private final h()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaGameLuaPlugin;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->d:Lkotlin/Lazy;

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

.method private final i()Lcom/tencent/mobileqq/zootopia/lua/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->h:Lkotlin/Lazy;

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

.method private final j()Lcom/tencent/mobileqq/zootopia/lua/aq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->m:Lkotlin/Lazy;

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

.method private final k()Lcom/tencent/mobileqq/zplan/video/impl/plugin/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->n:Lkotlin/Lazy;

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

.method private final l()Loi3/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->f:Lkotlin/Lazy;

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

.method private final m()Lcom/tencent/mobileqq/zootopia/lua/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->r:Lkotlin/Lazy;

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

.method private final n()Lcom/tencent/mobileqq/zootopia/lua/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->i:Lkotlin/Lazy;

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

.method private final o()Lcom/tencent/mobileqq/zootopia/lua/ao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->g:Lkotlin/Lazy;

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

.method private final p()Lcom/tencent/mobileqq/zootopia/lua/bb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->k:Lkotlin/Lazy;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->e:Lkotlin/Lazy;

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

.method private final r()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaSsoLuaPlugin;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->v:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaSsoLuaPlugin;

    .line 8
    .line 9
    return-object v0
.end method

.method private final s()Lcom/tencent/mobileqq/zootopia/lua/ZPlanThirdAuthLuaPlugin;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->w:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanThirdAuthLuaPlugin;

    .line 8
    .line 9
    return-object v0
.end method

.method private final t()Lcom/tencent/mobileqq/zplan/lua/plugins/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/lua/plugins/i;

    .line 8
    .line 9
    return-object v0
.end method

.method private final v()Lcom/tencent/mobileqq/zplan/web/impl/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->o:Lkotlin/Lazy;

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

.method private final w()Lcom/tencent/mobileqq/zootopia/lua/ag;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->x:Lkotlin/Lazy;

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

.method private final x()Lcom/tencent/mobileqq/zootopia/lua/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->q:Lkotlin/Lazy;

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
.method public final a()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->b:Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()V
    .locals 2

    .line 1
    sget-object v0, Lzy4/b;->e:Lzy4/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->t()Lcom/tencent/mobileqq/zplan/lua/plugins/i;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lzy4/b;->g(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->d()Lcom/tencent/mobileqq/zootopia/lua/be;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lzy4/b;->g(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->q()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShareArkPlugin;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lzy4/b;->g(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->e()Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lzy4/b;->g(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->n()Lcom/tencent/mobileqq/zootopia/lua/g;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lzy4/b;->g(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->f()Lcom/tencent/mobileqq/zootopia/lua/al;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lzy4/b;->g(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->b()Lcom/tencent/mobileqq/zplan/lua/plugins/a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lzy4/b;->g(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->h()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaGameLuaPlugin;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lzy4/b;->g(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->o()Lcom/tencent/mobileqq/zootopia/lua/ao;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lzy4/b;->g(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->i()Lcom/tencent/mobileqq/zootopia/lua/a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lzy4/b;->g(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->p()Lcom/tencent/mobileqq/zootopia/lua/bb;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lzy4/b;->g(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->j()Lcom/tencent/mobileqq/zootopia/lua/aq;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lzy4/b;->g(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->x()Lcom/tencent/mobileqq/zootopia/lua/z;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Lzy4/b;->g(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->m()Lcom/tencent/mobileqq/zootopia/lua/o;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lzy4/b;->g(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->l()Loi3/e;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lzy4/b;->g(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->g()Lcom/tencent/mobileqq/zootopia/lua/ap;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Lzy4/b;->g(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->c()Lcom/tencent/mobileqq/zootopia/lua/ai;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lzy4/b;->g(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->k()Lcom/tencent/mobileqq/zplan/video/impl/plugin/e;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Lzy4/b;->g(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->v()Lcom/tencent/mobileqq/zplan/web/impl/c;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Lzy4/b;->g(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->r()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaSsoLuaPlugin;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lzy4/b;->g(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->s()Lcom/tencent/mobileqq/zootopia/lua/ZPlanThirdAuthLuaPlugin;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Lzy4/b;->g(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->w()Lcom/tencent/mobileqq/zootopia/lua/ag;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Lzy4/b;->g(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    sget-object v0, Lzy4/b;->e:Lzy4/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->t()Lcom/tencent/mobileqq/zplan/lua/plugins/i;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lzy4/b;->h(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->d()Lcom/tencent/mobileqq/zootopia/lua/be;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lzy4/b;->h(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->q()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShareArkPlugin;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lzy4/b;->h(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->e()Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lzy4/b;->h(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->n()Lcom/tencent/mobileqq/zootopia/lua/g;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lzy4/b;->h(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->f()Lcom/tencent/mobileqq/zootopia/lua/al;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lzy4/b;->h(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->b()Lcom/tencent/mobileqq/zplan/lua/plugins/a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lzy4/b;->h(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->h()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaGameLuaPlugin;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lzy4/b;->h(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->o()Lcom/tencent/mobileqq/zootopia/lua/ao;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lzy4/b;->h(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->i()Lcom/tencent/mobileqq/zootopia/lua/a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lzy4/b;->h(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->p()Lcom/tencent/mobileqq/zootopia/lua/bb;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lzy4/b;->h(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->j()Lcom/tencent/mobileqq/zootopia/lua/aq;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lzy4/b;->h(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->x()Lcom/tencent/mobileqq/zootopia/lua/z;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Lzy4/b;->h(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->m()Lcom/tencent/mobileqq/zootopia/lua/o;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lzy4/b;->h(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->l()Loi3/e;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lzy4/b;->h(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->g()Lcom/tencent/mobileqq/zootopia/lua/ap;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Lzy4/b;->h(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->c()Lcom/tencent/mobileqq/zootopia/lua/ai;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lzy4/b;->h(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->k()Lcom/tencent/mobileqq/zplan/video/impl/plugin/e;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Lzy4/b;->h(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->v()Lcom/tencent/mobileqq/zplan/web/impl/c;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Lzy4/b;->h(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->r()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaSsoLuaPlugin;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lzy4/b;->h(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->s()Lcom/tencent/mobileqq/zootopia/lua/ZPlanThirdAuthLuaPlugin;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Lzy4/b;->h(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->w()Lcom/tencent/mobileqq/zootopia/lua/ag;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Lzy4/b;->h(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
