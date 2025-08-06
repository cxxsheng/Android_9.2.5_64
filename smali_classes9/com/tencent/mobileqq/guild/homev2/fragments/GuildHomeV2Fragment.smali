.class public final Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/homev2/misc/a;
.implements Lcom/tencent/mobileqq/pad/g;
.implements Lmqq/app/IAccountCallback;
.implements Lcom/tencent/mobileqq/webview/swift/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00da\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u0094\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0002\u0095\u0001B\t\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0014J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\r\u001a\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\u000bH\u0016J\u0012\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0012\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u001a\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u000e\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u0019J\u000e\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001cJ \u0010$\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!2\u0008\u0008\u0002\u0010#\u001a\u00020\tJ\u0008\u0010%\u001a\u00020\u0011H\u0016J\u0008\u0010&\u001a\u00020\u0011H\u0016J\u0008\u0010\'\u001a\u00020\u000bH\u0016J\"\u0010,\u001a\u00020\u00112\u0006\u0010(\u001a\u00020\t2\u0006\u0010)\u001a\u00020\t2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016J\u0008\u0010-\u001a\u00020\u0011H\u0016J\u0010\u0010/\u001a\u00020\u00112\u0006\u0010.\u001a\u00020\u001fH\u0016J\u001a\u00101\u001a\u00020\u00112\u0006\u00100\u001a\u00020\u00162\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0014J\u0008\u00102\u001a\u00020\u000bH\u0016J\u0008\u00103\u001a\u00020\u0011H\u0016J\u0010\u00105\u001a\u00020\u00112\u0006\u00104\u001a\u00020\tH\u0016J\u0012\u00108\u001a\u00020\u00112\u0008\u00107\u001a\u0004\u0018\u000106H\u0016J\u0012\u00109\u001a\u00020\u00112\u0008\u00107\u001a\u0004\u0018\u000106H\u0016J\u0012\u0010<\u001a\u00020\u00112\u0008\u0010;\u001a\u0004\u0018\u00010:H\u0016J\n\u0010>\u001a\u0004\u0018\u00010=H\u0016J\u0010\u0010@\u001a\u00020\u000b2\u0006\u0010?\u001a\u00020\u000bH\u0016J\u0008\u0010A\u001a\u00020\u0011H\u0002J\u0008\u0010B\u001a\u00020\u0011H\u0002J\u0008\u0010C\u001a\u00020\u0011H\u0002J\u0010\u0010E\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020DH\u0002J\u0010\u0010F\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020DH\u0002J\u0010\u0010H\u001a\u00020\u00112\u0006\u0010G\u001a\u00020\u0016H\u0002J\u0008\u0010I\u001a\u00020\u0011H\u0002J\u0008\u0010J\u001a\u00020\u000bH\u0002J\u0008\u0010K\u001a\u00020\u0011H\u0002J\u0008\u0010M\u001a\u00020LH\u0002R+\u0010 \u001a\u00020\u001f2\u0006\u0010N\u001a\u00020\u001f8V@VX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR\u0014\u0010W\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u001b\u0010]\u001a\u00020X8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\R\u0018\u0010`\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010b\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010_R\u001b\u0010g\u001a\u00020c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008d\u0010Z\u001a\u0004\u0008e\u0010fR\u001b\u0010k\u001a\u00020L8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008h\u0010Z\u001a\u0004\u0008i\u0010jR\u001b\u0010p\u001a\u00020l8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008m\u0010Z\u001a\u0004\u0008n\u0010oR\u0014\u0010t\u001a\u00020q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0016\u0010x\u001a\u00020u8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0016\u0010|\u001a\u00020y8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0018\u0010\u0081\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u0019\u0010\u0083\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0080\u0001R\u0019\u0010\u0086\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u001b\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u001c\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u008a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u001c\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u008e\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u00a8\u0006\u0096\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Lcom/tencent/mobileqq/guild/homev2/misc/a;",
        "Lcom/tencent/mobileqq/pad/g;",
        "Lmqq/app/IAccountCallback;",
        "Lcom/tencent/mobileqq/webview/swift/u;",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "",
        "getContentLayoutId",
        "",
        "needStatusTrans",
        "needImmersive",
        "isWrapContent",
        "Landroid/app/Activity;",
        "activity",
        "",
        "initWindowStyleAndAnimation",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "Ldz1/a;",
        "listener",
        "Og",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "jumpGuildParam",
        "jh",
        "",
        "guildId",
        "",
        "categoryId",
        "sectionType",
        "hh",
        "onPause",
        "onResume",
        "onBackEvent",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "onDestroyView",
        "oldGuildId",
        "R2",
        "contentView",
        "onViewCreatedBeforePartInit",
        "qOnBackPressed",
        "qOnNewIntent",
        "from",
        "T4",
        "Lmqq/app/AppRuntime;",
        "newRuntime",
        "onAccountChanged",
        "onAccountChangeFailed",
        "Lmqq/app/Constants$LogoutReason;",
        "reason",
        "onLogout",
        "Lcom/tencent/mobileqq/webview/swift/WebViewFragment;",
        "getCurrentWebViewFragment",
        "visible",
        "setBottomBarVisibility",
        "gh",
        "Wg",
        "initData",
        "Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout;",
        "Zg",
        "eh",
        "requireView",
        "ch",
        "Rg",
        "Pg",
        "Qg",
        "Ltz1/a;",
        "bh",
        "<set-?>",
        "C",
        "Lkotlin/properties/ReadWriteProperty;",
        "getGuildId",
        "()Ljava/lang/String;",
        "dh",
        "(Ljava/lang/String;)V",
        "D",
        "Ljava/lang/String;",
        "pageId",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "E",
        "Lkotlin/Lazy;",
        "Vg",
        "()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "reportTask",
        "F",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "reportMainTask",
        "G",
        "reportPauseTask",
        "Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;",
        "H",
        "Sg",
        "()Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;",
        "behavior",
        "I",
        "Ug",
        "()Ltz1/a;",
        "homeProvider",
        "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;",
        "J",
        "Tg",
        "()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;",
        "guildHomeViewModel",
        "Lcom/tencent/mobileqq/guild/homev2/misc/logics/f;",
        "K",
        "Lcom/tencent/mobileqq/guild/homev2/misc/logics/f;",
        "handlePullRefresh",
        "Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;",
        "L",
        "Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;",
        "guildTabsPart",
        "Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;",
        "M",
        "Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;",
        "contentLayout",
        "N",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "P",
        "Landroid/view/View;",
        "header",
        "Q",
        "loadingView",
        "R",
        "Z",
        "hasConsumedJumpParam",
        "S",
        "Ldz1/a;",
        "coverInfoListener",
        "Ldz1/d;",
        "T",
        "Ldz1/d;",
        "imageCoverInfo",
        "Lcom/tencent/mobileqq/guild/home/helper/GuildHomeTipHelper;",
        "U",
        "Lcom/tencent/mobileqq/guild/home/helper/GuildHomeTipHelper;",
        "guildHomeTipHelper",
        "<init>",
        "()V",
        "V",
        "a",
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
.field public static final V:Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field static final synthetic W:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lcom/tencent/mobileqq/guild/homev2/misc/logics/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

.field private M:Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;

.field private N:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

.field private P:Landroid/view/View;

.field private Q:Landroid/view/View;

.field private R:Z

.field private S:Ldz1/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Ldz1/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Lcom/tencent/mobileqq/guild/home/helper/GuildHomeTipHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 5
    .line 6
    const-string/jumbo v2, "guildId"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getGuildId()Ljava/lang/String;"

    .line 10
    .line 11
    .line 12
    const-class v4, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aput-object v1, v0, v5

    .line 23
    .line 24
    sput-object v0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->W:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$a;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->V:Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$a;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, v0, v1, v0}, Lcom/tencent/mobileqq/guild/homev2/misc/b;->b(Lcom/tencent/mobileqq/guild/homev2/misc/a;Ljava/lang/String;ILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->C:Lkotlin/properties/ReadWriteProperty;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/base/extension/n;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->D:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$reportTask$2;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$reportTask$2;-><init>(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->E:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$behavior$2;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$behavior$2;-><init>(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->H:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$homeProvider$2;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$homeProvider$2;-><init>(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->I:Lkotlin/Lazy;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$guildHomeViewModel$2;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$guildHomeViewModel$2;-><init>(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->J:Lkotlin/Lazy;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/misc/logics/f;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/f;-><init>(Lcom/tencent/mobileqq/guild/homev2/misc/d;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->K:Lcom/tencent/mobileqq/guild/homev2/misc/logics/f;

    .line 68
    .line 69
    sget-object v1, Lcom/tencent/mobileqq/guild/homev2/misc/logics/a;->a:Lcom/tencent/mobileqq/guild/homev2/misc/logics/a;

    .line 70
    .line 71
    invoke-virtual {v1, p0, v0}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/a;->a(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic;->a:Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic;->f(Landroidx/fragment/app/Fragment;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->b(Landroidx/fragment/app/Fragment;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static synthetic Ag(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Yg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->fh(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Cg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Xg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Dg(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Rg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Eg(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Sg()Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Fg(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)Ldz1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->S:Ldz1/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Gg(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Tg()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Hg(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)Lcom/tencent/mobileqq/guild/homev2/misc/logics/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->K:Lcom/tencent/mobileqq/guild/homev2/misc/logics/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Ig(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)Ldz1/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->T:Ldz1/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Jg(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->N:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Kg(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Lg(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Vg()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Mg(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)Ltz1/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->bh()Ltz1/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Ng(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;Ldz1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->T:Ldz1/d;

    .line 2
    .line 3
    return-void
.end method

.method private final Pg()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->n(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isSplashActivity(Landroid/app/Activity;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v1, v0, Lcom/tencent/mobileqq/pad/l;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/mobileqq/pad/l;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/pad/l;->getqFragmentStackManager()Lcom/tencent/mobileqq/pad/k;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-class v1, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pad/k;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    const/4 v0, 0x1

    .line 58
    return v0
.end method

.method private final Qg()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic;->e:Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Tg()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->B1()Lkotlinx/coroutines/flow/StateFlow;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Q:Landroid/view/View;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    const-string/jumbo v3, "loadingView"

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Tg()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic$a;->a(Lkotlinx/coroutines/flow/Flow;Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic;)Lkotlinx/coroutines/flow/Flow;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final Rg()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "finishFragment "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "Guild.NewHome.GuildHomeV2Fragment"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Pg()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private final Sg()Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Tg()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Ug()Ltz1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltz1/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Vg()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Wg()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->R:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->N:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 10
    .line 11
    const-string/jumbo v2, "jumpGuildParam"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v1, v3

    .line 21
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getExtras()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v4, "detailId"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-lez v4, :cond_2

    .line 39
    .line 40
    move v4, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v4, 0x0

    .line 43
    :goto_0
    if-eqz v4, :cond_3

    .line 44
    .line 45
    move-object v5, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object v5, v3

    .line 48
    :goto_1
    if-eqz v5, :cond_4

    .line 49
    .line 50
    const-string/jumbo v1, ","

    .line 51
    .line 52
    .line 53
    filled-new-array {v1}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x6

    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;->launchByScheme(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->N:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 89
    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v3

    .line 96
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getExtras()Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v4, "extra_jump_notice_msg"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    instance-of v4, v1, Lcom/tencent/mobileqq/guild/jump/model/extras/JumpGuildNoticeMsg;

    .line 108
    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    check-cast v1, Lcom/tencent/mobileqq/guild/jump/model/extras/JumpGuildNoticeMsg;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move-object v1, v3

    .line 115
    :goto_2
    if-eqz v1, :cond_8

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    sget-object v4, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->b0:Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment$a;

    .line 124
    .line 125
    const-string/jumbo v5, "context"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->N:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 132
    .line 133
    if-nez v5, :cond_7

    .line 134
    .line 135
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    move-object v3, v5

    .line 140
    :goto_3
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->i(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->C:Landroid/os/Bundle;

    .line 145
    .line 146
    const-string/jumbo v5, "PARAM_SUPPORT_NEXT_JUMP"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {v4, v1, v2}, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    return-void
.end method

.method private static final Xg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final Yg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Zg(Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->F:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    const-string/jumbo v1, "guild_id"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Vg()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "stage_main"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->F:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->G:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Vg()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    filled-new-array {v1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "stage_fragment_onpause"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->G:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 53
    .line 54
    sget-object v0, Lkz1/a;->a:Lkz1/a;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->N:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 57
    .line 58
    const-string/jumbo v2, "jumpGuildParam"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v1, v3

    .line 68
    :cond_2
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v4, "jumpGuildParam.guildId"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    invoke-virtual {v0, v1, v5, v6}, Lkz1/a;->e(Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->V:Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$a;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->N:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 86
    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v1, v3

    .line 93
    :cond_3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$a;->a(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$a;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v1, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->GameCenter:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 98
    .line 99
    if-ne v0, v1, :cond_4

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setFitsSystemWindows(Z)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->N:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 106
    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v0, v3

    .line 113
    :cond_5
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 114
    .line 115
    const-string/jumbo v1, "scrollTop"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "0"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v1, "1"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Sg()Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/4 v1, 0x1

    .line 139
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->B(Z)V

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->eh(Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout;)V

    .line 143
    .line 144
    .line 145
    const v0, 0x7f0a25ec

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string/jumbo v1, "view.findViewById(R.id.guild_navigator_layout)"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->P:Landroid/view/View;

    .line 159
    .line 160
    const v0, 0x7f0a11c5

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string/jumbo v1, "view.findViewById(R.id.content_layout)"

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    check-cast v0, Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;

    .line 174
    .line 175
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->M:Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;

    .line 176
    .line 177
    const v0, 0x7f0a5fcd

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string/jumbo v1, "view.findViewById(R.id.s\u2026nning_light_loading_view)"

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Q:Landroid/view/View;

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->M:Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;

    .line 193
    .line 194
    if-nez v0, :cond_7

    .line 195
    .line 196
    const-string/jumbo v0, "contentLayout"

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object v0, v3

    .line 203
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Sg()Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;->setupBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Sg()Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout;->setTouchEventAware(Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout$b;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->F:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 218
    .line 219
    const/4 v1, 0x2

    .line 220
    invoke-static {v0, p1, v3, v1, v3}, Lf72/b;->k(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Landroid/view/View;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object p1, Lcom/tencent/mobileqq/guild/report/DummyPerformanceReportTask;->INSTANCE:Lcom/tencent/mobileqq/guild/report/DummyPerformanceReportTask;

    .line 224
    .line 225
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->F:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->N:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 228
    .line 229
    if-nez p1, :cond_8

    .line 230
    .line 231
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_8
    move-object v3, p1

    .line 236
    :goto_0
    iget-object p1, v3, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->dh(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method private static final ah(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final bh()Ltz1/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$d;-><init>(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final ch(Landroid/view/View;)V
    .locals 6

    .line 1
    const-string/jumbo p1, "Guild.NewHome.GuildHomeV2Fragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "pg_sgrp_channel_feed"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/report/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->d()Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Ug()Ltz1/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ltz1/a;->a()Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->GameCenter:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 28
    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    const-string/jumbo v1, "1"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo v1, "0"

    .line 36
    .line 37
    .line 38
    :goto_0
    const-string/jumbo v2, "sgrp_distribute_scene"

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->N:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const-string/jumbo v3, "jumpGuildParam"

    .line 48
    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v2

    .line 56
    :cond_1
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 57
    .line 58
    const-string/jumbo v4, "sgrp_query_trace_id"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v5, ""

    .line 66
    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    move-object v1, v5

    .line 71
    :cond_2
    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->N:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 75
    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v2, v1

    .line 83
    :goto_1
    iget-object v1, v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 84
    .line 85
    const-string/jumbo v2, "sgrp_channel_extension_info"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object v5, v1

    .line 96
    :goto_2
    invoke-interface {p1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->getGuildId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/util/report/a;->a(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const/4 v0, 0x1

    .line 129
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageLinkEnable(Ljava/lang/Object;Z)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private final eh(Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/fragments/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/b;-><init>(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final fh(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 12

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput v2, v1, v3

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x1

    .line 22
    aput v2, v1, v4

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v5, 0x2

    .line 29
    aput v2, v1, v5

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v6, 0x3

    .line 36
    aput v2, v1, v6

    .line 37
    .line 38
    const-string/jumbo v2, "insets"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->a(Landroidx/core/view/WindowInsetsCompat;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo v7, "onApplyWindowInsets(v, insets)"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-array v0, v0, [I

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    aput v7, v0, v3

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    aput v7, v0, v4

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    aput v7, v0, v5

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    aput v7, v0, v6

    .line 83
    .line 84
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_0

    .line 89
    .line 90
    sget-object v7, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 91
    .line 92
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const-string/jumbo v9, "toString(this)"

    .line 101
    .line 102
    .line 103
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v9, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v11, "setIgnoreWindowInsetsPaddings: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v8, " -> "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v8, ", "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string/jumbo v8, "Guild.NewHome.GuildHomeV2Fragment"

    .line 150
    .line 151
    .line 152
    invoke-interface {v7, v8, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    aget v2, v1, v3

    .line 156
    .line 157
    aget v7, v1, v4

    .line 158
    .line 159
    aget v8, v1, v5

    .line 160
    .line 161
    aget v1, v1, v6

    .line 162
    .line 163
    invoke-virtual {p1, v2, v7, v8, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Tg()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->C1()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    new-instance p1, Landroid/graphics/Rect;

    .line 175
    .line 176
    aget v1, v0, v3

    .line 177
    .line 178
    aget v2, v0, v4

    .line 179
    .line 180
    aget v3, v0, v5

    .line 181
    .line 182
    aget v0, v0, v6

    .line 183
    .line 184
    invoke-direct {p1, v1, v2, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_0
    return-object p2
.end method

.method private final gh()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->N:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "jumpGuildParam"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string/jumbo v3, "param_first_show_text"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    new-instance v3, Lcom/tencent/mobileqq/guild/home/helper/GuildHomeTipHelper;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string/jumbo v5, "requireView()"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string/jumbo v6, "requireActivity()"

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->N:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v1, v6

    .line 55
    :goto_0
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v2, "jumpGuildParam.guildId"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, v4, v5, v1, v0}, Lcom/tencent/mobileqq/guild/home/helper/GuildHomeTipHelper;-><init>(Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->U:Lcom/tencent/mobileqq/guild/home/helper/GuildHomeTipHelper;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/home/helper/GuildHomeTipHelper;->g()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public static synthetic ih(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;Ljava/lang/String;JIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->hh(Ljava/lang/String;JI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final initData()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Tg()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "hostLifecycleOwner"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$initData$1;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$initData$1;-><init>(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/tencent/mobileqq/guild/homev2/fragments/c;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/guild/homev2/fragments/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$b;

    .line 30
    .line 31
    invoke-direct {v3, p0, v4}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$b;-><init>(Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Tg()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$initData$2;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$initData$2;-><init>(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lcom/tencent/mobileqq/guild/homev2/fragments/d;

    .line 58
    .line 59
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/homev2/fragments/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$c;

    .line 63
    .line 64
    invoke-direct {v2, p0, v3}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$c;-><init>(Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Tg()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->B1()Lkotlinx/coroutines/flow/StateFlow;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$initData$3;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$initData$3;-><init>(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Tg()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->C1()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$initData$4;

    .line 104
    .line 105
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$initData$4;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static synthetic zg(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->ah(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Og(Ldz1/a;)V
    .locals 4
    .param p1    # Ldz1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->S:Ldz1/a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Kg(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "addCoverColorListener "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v1, "Guild.NewHome.GuildHomeV2Fragment"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public R2(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "oldGuildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/a;->a:Lcom/tencent/mobileqq/guild/homev2/misc/logics/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->D:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/a;->b(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Tg()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->getGuildId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->S1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public T4(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/biz/richframework/part/Part;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitlePart;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitlePart;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->L:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 35
    .line 36
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorJoinPart;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorJoinPart;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x6

    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x7

    .line 71
    aput-object v1, v0, v2

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/parts/d;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/d;-><init>()V

    .line 76
    .line 77
    .line 78
    const/16 v2, 0x8

    .line 79
    .line 80
    aput-object v1, v0, v2

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeDialogPart;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeDialogPart;-><init>()V

    .line 85
    .line 86
    .line 87
    const/16 v2, 0x9

    .line 88
    .line 89
    aput-object v1, v0, v2

    .line 90
    .line 91
    const-class v1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 98
    .line 99
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;->getFeedPublishPart()Lcom/tencent/biz/richframework/part/Part;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/16 v2, 0xa

    .line 104
    .line 105
    aput-object v1, v0, v2

    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method

.method public dh(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->C:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->W:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d080d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->L:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "guildTabsPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->x9()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->C:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->W:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public final hh(Ljava/lang/String;JI)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->N:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "jumpGuildParam"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v0, p2, v2

    .line 31
    .line 32
    const-string/jumbo v2, "guildTabsPart"

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->L:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 38
    .line 39
    if-nez p4, :cond_2

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v1, p4

    .line 46
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-virtual {v1, p4}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->D9(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->L:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    move-object v1, v0

    .line 63
    :goto_1
    invoke-virtual {v1, p4}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->E9(I)V

    .line 64
    .line 65
    .line 66
    :goto_2
    sget-object p4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 67
    .line 68
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "switchTabSelect "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, " "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo p2, "Guild.NewHome.GuildHomeV2Fragment"

    .line 100
    .line 101
    .line 102
    const/4 p3, 0x1

    .line 103
    invoke-interface {p4, p2, p3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/base/extension/c;->d(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->N:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "jumpGuildParam"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v1, "jumpGuildFromLoadingPage"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Kg(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "initWindowStyleAndAnimation: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, " JUMP_GUILD_FROM_LOADING_PAGE: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v3, "Guild.NewHome.GuildHomeV2Fragment"

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    const v0, 0x7f010037

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    if-eqz p1, :cond_2

    .line 89
    .line 90
    const v0, 0x7f0100e9

    .line 91
    .line 92
    .line 93
    const v1, 0x7f010020

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return-void
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final jh(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "jumpGuildParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "updateJumpGuildParam: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "Guild.NewHome.GuildHomeV2Fragment"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->N:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string/jumbo v1, "keyJumpGuildParam"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Tg()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->T1(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v0, "jumpGuildParam.guildId"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->dh(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->L:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 71
    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    const-string/jumbo p1, "guildTabsPart"

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->I9()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onAccountChangeFailed(Lmqq/app/AppRuntime;)V
    .locals 0
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAccountChanged(Lmqq/app/AppRuntime;)V
    .locals 0
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Pg()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/base/extension/i;->a(Landroidx/fragment/app/Fragment;IILandroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onBackEvent()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onBackEvent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/base/extension/i;->b(Landroidx/fragment/app/Fragment;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Pg()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/base/extension/c;->d(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->N:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 13
    .line 14
    sget-object v0, Lkz1/a;->a:Lkz1/a;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "jumpGuildParam"

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "jumpGuildParam.guildId"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v0, p1, v1, v2}, Lkz1/a;->f(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLogout(Lmqq/app/Constants$LogoutReason;)V
    .locals 0
    .param p1    # Lmqq/app/Constants$LogoutReason;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->F:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 5
    .line 6
    invoke-static {v0}, Lf72/b;->m(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->U:Lcom/tencent/mobileqq/guild/home/helper/GuildHomeTipHelper;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/helper/GuildHomeTipHelper;->p()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/base/extension/s;->a:Lcom/tencent/mobileqq/guild/base/extension/s;

    .line 5
    .line 6
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "runtimeService(T::class.java, process)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->getGuildId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/tencent/mobileqq/guild/homev2/fragments/a;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/homev2/fragments/a;-><init>()V

    .line 30
    .line 31
    .line 32
    const/16 v3, 0x68

    .line 33
    .line 34
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchGuildInfoWithSource(Ljava/lang/String;ILzp2/v;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "requireView()"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->ch(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Jg(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "jumpGuildParam"

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "onViewCreated: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "Guild.NewHome.GuildHomeV2Fragment"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    instance-of p2, p1, Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout;

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    check-cast p1, Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Zg(Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->gh()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->initData()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Qg()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Wg()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string/jumbo p2, "Check failed."

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method protected onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Ug()Ltz1/a;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-class v0, Ltz1/a;

    .line 26
    .line 27
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->registerIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string/jumbo p2, "Check failed."

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public qOnBackPressed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->onBackEvent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public qOnNewIntent()V
    .locals 0

    .line 1
    return-void
.end method

.method public setBottomBarVisibility(Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
