.class public final Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;
.super Lcom/tencent/mobileqq/guild/feed/widget/a;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/window/s$c;
.implements Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$a;,
        Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 Y2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002Z[B\u0019\u0008\u0016\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010V\u001a\u00020O\u00a2\u0006\u0004\u0008W\u0010XJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0018\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010H\u0002J \u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0008\u0010\u0017\u001a\u00020\u0004H\u0002J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0019\u001a\u00020\u0004H\u0002J\u0008\u0010\u001a\u001a\u00020\u0008H\u0002J\u0010\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\nH\u0002J\u0008\u0010\u001d\u001a\u00020\u0004H\u0002J>\u0010#\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e2\u0016\u0008\u0002\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u0004\u0018\u00010 2\u0014\u0010\"\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010 J\u0006\u0010$\u001a\u00020\u0004J\u0010\u0010&\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u0008H\u0016J\u0008\u0010\'\u001a\u00020\u0004H\u0016J\u0008\u0010(\u001a\u00020\u0004H\u0016J\u0010\u0010*\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u0014H\u0016R\u0016\u0010-\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u00101\u001a\u00020.8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00105\u001a\u0002028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00109\u001a\u0002068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u0010;\u001a\u0002068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u00108R\u0016\u0010=\u001a\u0002068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008<\u00108R\u0016\u0010A\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010C\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010?R\u0018\u0010G\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010K\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR$\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR$\u0010\"\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010MR\"\u0010V\u001a\u00020O8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010U\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;",
        "Lcom/tencent/mobileqq/guild/feed/widget/a;",
        "Lcom/tencent/mobileqq/guild/window/s$c;",
        "Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$b;",
        "",
        "g0",
        "Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$c;",
        "d0",
        "",
        "b0",
        "",
        "showTipIfNeed",
        "l0",
        "Landroid/content/Context;",
        "context",
        "initView",
        "Landroid/view/View;",
        "parentView",
        "view",
        "f0",
        "",
        "url",
        "e0",
        "j0",
        "h0",
        "k0",
        "a0",
        "enable",
        "p0",
        "c0",
        "Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;",
        "defaultInfo",
        "Lkotlin/Function1;",
        "submitCallback",
        "cancelCallback",
        "o0",
        "onResume",
        "keyboardHeightInPx",
        "onSoftKeyboardOpened",
        "onSoftKeyboardClosed",
        "dismiss",
        "contentStr",
        "F0",
        "C",
        "Landroid/view/View;",
        "rootView",
        "Landroid/widget/EditText;",
        "D",
        "Landroid/widget/EditText;",
        "primaryInput",
        "Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;",
        "E",
        "Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;",
        "secondInput",
        "Landroid/widget/TextView;",
        "F",
        "Landroid/widget/TextView;",
        "primaryInputDsc",
        "G",
        "commitBtn",
        "H",
        "titleTv",
        "Landroid/content/SharedPreferences$Editor;",
        "I",
        "Landroid/content/SharedPreferences$Editor;",
        "mEditor",
        "J",
        "mKeyBoardHeight",
        "Ljava/lang/Runnable;",
        "K",
        "Ljava/lang/Runnable;",
        "mShowSoftInputRunnable",
        "Lcom/tencent/mobileqq/guild/feed/video/i;",
        "L",
        "Lcom/tencent/mobileqq/guild/feed/video/i;",
        "guideProcessor",
        "M",
        "Lkotlin/jvm/functions/Function1;",
        "N",
        "Lcom/tencent/mobileqq/guild/feed/publish/widget/l;",
        "P",
        "Lcom/tencent/mobileqq/guild/feed/publish/widget/l;",
        "getConfig",
        "()Lcom/tencent/mobileqq/guild/feed/publish/widget/l;",
        "setConfig",
        "(Lcom/tencent/mobileqq/guild/feed/publish/widget/l;)V",
        "config",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/publish/widget/l;)V",
        "Q",
        "a",
        "b",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Q:Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static R:I


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/widget/EditText;

.field private E:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/content/SharedPreferences$Editor;

.field private J:I

.field private K:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Lcom/tencent/mobileqq/guild/feed/video/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Lcom/tencent/mobileqq/guild/feed/publish/widget/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->Q:Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$a;

    .line 8
    .line 9
    const/16 v0, 0x12c

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/guild/aio/util/c;->b(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->R:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/publish/widget/l;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/publish/widget/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "config"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/a;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->P:Lcom/tencent/mobileqq/guild/feed/publish/widget/l;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->initView(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->h0(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->k0()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic S(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->n0(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->m0(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->i0(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->N:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic W(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->D:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Y(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Z(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->p0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a0()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->C:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "rootView"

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
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->checkDeviceHasNavigationBar(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->C:Landroid/view/View;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->hasNavBar(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->C:Landroid/view/View;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v1

    .line 49
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v3, "null cannot be cast to non-null type android.app.Activity"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Landroid/app/Activity;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->isNavigationBarExist(Landroid/app/Activity;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->C:Landroid/view/View;

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move-object v1, v0

    .line 76
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 v0, 0x0

    .line 86
    :goto_1
    return v0
.end method

.method private final b0()I
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->D:Landroid/widget/EditText;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "primaryInput"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aget v3, v0, v2

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    div-int/lit8 v1, v1, 0x8

    .line 26
    .line 27
    add-int/2addr v3, v1

    .line 28
    aget v1, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aget v0, v0, v2

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "calPosY x="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, " y="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, " posX="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "GuildFeedPublishLinkInsertPop"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v3
.end method

.method private final c0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "clipboard"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/content/ClipboardManager;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setText(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final d0()Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$c;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->D:Landroid/widget/EditText;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "primaryInput"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->b0()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$c;-><init>(Landroid/view/View;III)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private final e0(Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->P:Lcom/tencent/mobileqq/guild/feed/publish/widget/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "em_sgrp_otherapp_video_pop_add"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    new-array p1, p1, [Lkotlin/Pair;

    .line 18
    .line 19
    const-string/jumbo v0, "sgrp_video_url"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const/4 v0, 0x0

    .line 27
    aput-object p3, p1, v0

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 34
    .line 35
    invoke-static {p2, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 36
    .line 37
    .line 38
    sget-object p3, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 39
    .line 40
    invoke-static {p2, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 41
    .line 42
    .line 43
    sget-object p3, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 44
    .line 45
    invoke-static {p2, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final f0(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->P:Lcom/tencent/mobileqq/guild/feed/publish/widget/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "em_sgrp_otherapp_video_pop_add"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 22
    .line 23
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->P:Lcom/tencent/mobileqq/guild/feed/publish/widget/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/video/g;

    .line 24
    .line 25
    instance-of v2, v1, Lcom/tencent/mobileqq/guild/feed/video/h;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/video/h;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_1
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/video/h;->g()Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->d0()Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;->q(Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$c;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;->l(Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$b;)V

    .line 49
    .line 50
    .line 51
    sget v2, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 52
    .line 53
    div-int/lit8 v2, v2, 0x2

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;->k(I)V

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/guild/aio/util/c;->b(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;->o(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/video/i;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->P:Lcom/tencent/mobileqq/guild/feed/publish/widget/l;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->c()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/i;-><init>(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->L:Lcom/tencent/mobileqq/guild/feed/video/i;

    .line 80
    .line 81
    return-void
.end method

.method private final h0(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "weishi_comment_prefs_version"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "sp.edit()"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->I:Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    const-string/jumbo v0, "GroupSoftKeyboardHeight"

    .line 22
    .line 23
    .line 24
    sget v1, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->R:I

    .line 25
    .line 26
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->J:I

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "initKeyBoardHeight mKeyBoardHeight="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "GuildFeedPublishLinkInsertPop"

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static final i0(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->g0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->L:Lcom/tencent/mobileqq/guild/feed/video/i;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/video/i;->a(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final initView(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0d077f

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "from(context)\n          \u2026meLayout(context), false)"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->C:Landroid/view/View;

    .line 25
    .line 26
    const-string/jumbo v0, "rootView"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v1

    .line 36
    :cond_0
    const v3, 0x7f0a432d

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v3, "rootView.findViewById(R.id.pop_title_tv)"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p1, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->H:Landroid/widget/TextView;

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    const-string/jumbo p1, "titleTv"

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object p1, v1

    .line 62
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->P:Lcom/tencent/mobileqq/guild/feed/publish/widget/l;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->d()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->C:Landroid/view/View;

    .line 72
    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object p1, v1

    .line 79
    :cond_2
    const v3, 0x7f0a182b

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v3, "rootView.findViewById(R.id.et_link)"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast p1, Landroid/widget/EditText;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->D:Landroid/widget/EditText;

    .line 95
    .line 96
    const-string/jumbo v3, "primaryInput"

    .line 97
    .line 98
    .line 99
    if-nez p1, :cond_3

    .line 100
    .line 101
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object p1, v1

    .line 105
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->P:Lcom/tencent/mobileqq/guild/feed/publish/widget/l;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->f()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setHint(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->D:Landroid/widget/EditText;

    .line 115
    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object p1, v1

    .line 122
    :cond_4
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$c;

    .line 123
    .line 124
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$c;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->C:Landroid/view/View;

    .line 131
    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object p1, v1

    .line 138
    :cond_5
    const v3, 0x7f0a1603

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string/jumbo v3, "rootView.findViewById(R.id.dsc_tip)"

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast p1, Landroid/widget/TextView;

    .line 152
    .line 153
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->F:Landroid/widget/TextView;

    .line 154
    .line 155
    const-string/jumbo v3, "primaryInputDsc"

    .line 156
    .line 157
    .line 158
    if-nez p1, :cond_6

    .line 159
    .line 160
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object p1, v1

    .line 164
    :cond_6
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->P:Lcom/tencent/mobileqq/guild/feed/publish/widget/l;

    .line 165
    .line 166
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->e()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-lez v4, :cond_7

    .line 171
    .line 172
    const/4 v4, 0x1

    .line 173
    goto :goto_0

    .line 174
    :cond_7
    move v4, v2

    .line 175
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4, p1}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Landroid/view/View;

    .line 187
    .line 188
    const/16 v5, 0x8

    .line 189
    .line 190
    if-nez v4, :cond_8

    .line 191
    .line 192
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->P:Lcom/tencent/mobileqq/guild/feed/publish/widget/l;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->e()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-lez p1, :cond_a

    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->F:Landroid/widget/TextView;

    .line 204
    .line 205
    if-nez p1, :cond_9

    .line 206
    .line 207
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object p1, v1

    .line 211
    :cond_9
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->P:Lcom/tencent/mobileqq/guild/feed/publish/widget/l;

    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->e()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 218
    .line 219
    .line 220
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->C:Landroid/view/View;

    .line 221
    .line 222
    if-nez p1, :cond_b

    .line 223
    .line 224
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object p1, v1

    .line 228
    :cond_b
    const v3, 0x7f0a182c

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-string/jumbo v3, "rootView.findViewById(R.id.et_link_desc)"

    .line 236
    .line 237
    .line 238
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    check-cast p1, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 242
    .line 243
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->E:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 244
    .line 245
    const-string/jumbo v3, "secondInput"

    .line 246
    .line 247
    .line 248
    if-nez p1, :cond_c

    .line 249
    .line 250
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object p1, v1

    .line 254
    :cond_c
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->P:Lcom/tencent/mobileqq/guild/feed/publish/widget/l;

    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->h()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v4, p1}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Landroid/view/View;

    .line 272
    .line 273
    if-nez v2, :cond_d

    .line 274
    .line 275
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->E:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 279
    .line 280
    if-nez p1, :cond_e

    .line 281
    .line 282
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move-object p1, v1

    .line 286
    :cond_e
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->P:Lcom/tencent/mobileqq/guild/feed/publish/widget/l;

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->g()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setHint(I)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->C:Landroid/view/View;

    .line 296
    .line 297
    if-nez p1, :cond_f

    .line 298
    .line 299
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    move-object p1, v1

    .line 303
    :cond_f
    const v2, 0x7f0a7117

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    const-string/jumbo v2, "rootView.findViewById(R.id.tv_ensure)"

    .line 311
    .line 312
    .line 313
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    check-cast p1, Landroid/widget/TextView;

    .line 317
    .line 318
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->G:Landroid/widget/TextView;

    .line 319
    .line 320
    if-nez p1, :cond_10

    .line 321
    .line 322
    const-string/jumbo p1, "commitBtn"

    .line 323
    .line 324
    .line 325
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    move-object p1, v1

    .line 329
    :cond_10
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$initView$$inlined$setSingleClickListener$1;

    .line 330
    .line 331
    const-wide/16 v3, 0xc8

    .line 332
    .line 333
    invoke-direct {v2, p1, v3, v4, p0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$initView$$inlined$setSingleClickListener$1;-><init>(Landroid/view/View;JLcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->C:Landroid/view/View;

    .line 340
    .line 341
    if-nez p1, :cond_11

    .line 342
    .line 343
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    move-object p1, v1

    .line 347
    :cond_11
    const v2, 0x7f0a706b

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    const-string/jumbo v2, "rootView.findViewById<View>(R.id.tv_cancel)"

    .line 355
    .line 356
    .line 357
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$initView$$inlined$setSingleClickListener$2;

    .line 361
    .line 362
    invoke-direct {v2, p1, v3, v4, p0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$initView$$inlined$setSingleClickListener$2;-><init>(Landroid/view/View;JLcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 366
    .line 367
    .line 368
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->C:Landroid/view/View;

    .line 369
    .line 370
    if-nez p1, :cond_12

    .line 371
    .line 372
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_12
    move-object v1, p1

    .line 377
    :goto_1
    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/a;->setContentView(Landroid/view/View;)V

    .line 378
    .line 379
    .line 380
    return-void
.end method

.method private final j0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->D:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "primaryInput"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->E:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const-string/jumbo v2, "secondInput"

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v2, v1

    .line 40
    :cond_1
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "onSubmitClick content="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, " dsc="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v3, "GuildFeedPublishLinkInsertPop"

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->P:Lcom/tencent/mobileqq/guild/feed/publish/widget/l;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->c()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v3, 0x0

    .line 95
    move v6, v3

    .line 96
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lcom/tencent/mobileqq/guild/feed/video/g;

    .line 107
    .line 108
    invoke-interface {v7, v0}, Lcom/tencent/mobileqq/guild/feed/video/g;->match(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_2

    .line 113
    .line 114
    move v6, v5

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    if-eqz v6, :cond_7

    .line 117
    .line 118
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->M:Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    if-eqz v8, :cond_4

    .line 121
    .line 122
    new-instance v9, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x4

    .line 126
    const/4 v7, 0x0

    .line 127
    move-object v2, v9

    .line 128
    move-object v3, v0

    .line 129
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->C:Landroid/view/View;

    .line 136
    .line 137
    if-nez v2, :cond_5

    .line 138
    .line 139
    const-string/jumbo v2, "rootView"

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v2, v1

    .line 146
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->G:Landroid/widget/TextView;

    .line 147
    .line 148
    if-nez v3, :cond_6

    .line 149
    .line 150
    const-string/jumbo v3, "commitBtn"

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    move-object v1, v3

    .line 158
    :goto_1
    invoke-direct {p0, v2, v1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->e0(Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const v2, 0x7f1212de

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 182
    .line 183
    .line 184
    :goto_2
    return-void
.end method

.method private final k0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->C:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "rootView"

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
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->J:I

    .line 26
    .line 27
    const-class v4, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;

    .line 28
    .line 29
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->C:Landroid/view/View;

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v5, v1

    .line 43
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/high16 v6, 0x434f0000    # 207.0f

    .line 48
    .line 49
    invoke-interface {v4, v6, v5}, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;->dp2px(FLandroid/content/res/Resources;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    add-int/2addr v3, v4

    .line 54
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->C:Landroid/view/View;

    .line 57
    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v1, v3

    .line 65
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final l0(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "showDialogAndKeyboard showTipIfNeed="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "GuildFeedPublishLinkInsertPop"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const-string/jumbo v1, "rootView"

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->C:Landroid/view/View;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object p1, v0

    .line 43
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/publish/widget/i;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/i;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v3, 0x1f4

    .line 49
    .line 50
    invoke-virtual {p1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->C:Landroid/view/View;

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v0, p1

    .line 62
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/publish/widget/j;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/j;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static final m0(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->g0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->L:Lcom/tencent/mobileqq/guild/feed/video/i;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/video/i;->a(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static final n0(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->D:Landroid/widget/EditText;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "primaryInput"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedKeyboardUtils;->b(Landroid/widget/EditText;)Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->K:Ljava/lang/Runnable;

    .line 23
    .line 24
    return-void
.end method

.method private final p0(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "commitBtn"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->G:Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v2, v0

    .line 15
    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->G:Landroid/widget/TextView;

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v0

    .line 29
    :cond_2
    const v3, 0x3e99999a    # 0.3f

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->G:Landroid/widget/TextView;

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move-object v0, v2

    .line 44
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public F0(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->L:Lcom/tencent/mobileqq/guild/feed/video/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/i;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->D:Landroid/widget/EditText;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string/jumbo v2, "primaryInput"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->D:Landroid/widget/EditText;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v1, v0

    .line 42
    :goto_0
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0, p1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->c0()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->L:Lcom/tencent/mobileqq/guild/feed/video/i;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/i;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->D:Landroid/widget/EditText;

    .line 12
    .line 13
    const-string/jumbo v1, "primaryInput"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v2

    .line 23
    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->D:Landroid/widget/EditText;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v2

    .line 34
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->K:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->p0(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->C:Landroid/view/View;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    const-string/jumbo v0, "rootView"

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move-object v2, v0

    .line 55
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedKeyboardUtils;->a(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final o0(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "defaultInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->D:Landroid/widget/EditText;

    .line 8
    .line 9
    const-string/jumbo v1, "primaryInput"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v2

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->D:Landroid/widget/EditText;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v2

    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->E:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const-string/jumbo v0, "secondInput"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v2

    .line 56
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;->c()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->l0(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->C:Landroid/view/View;

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    const-string/jumbo p1, "rootView"

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object p1, v2

    .line 81
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->G:Landroid/widget/TextView;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    const-string/jumbo v0, "commitBtn"

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    move-object v2, v0

    .line 93
    :goto_0
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->f0(Landroid/view/View;Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->M:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->N:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onResume"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildFeedPublishLinkInsertPop"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->C:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "rootView"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/widget/h;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/h;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onSoftKeyboardClosed()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onSoftKeyboardClosed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildFeedPublishLinkInsertPop"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->a0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int v1, p1, v0

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->J:I

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "onSoftKeyboardOpened keyboardHeightInPx="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, " navigationBarHeight="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, " preKeyboardHeightInPx="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, " finalKeyboardHeightInPx="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "GuildFeedPublishLinkInsertPop"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->J:I

    .line 62
    .line 63
    if-eq p1, v1, :cond_2

    .line 64
    .line 65
    iput v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->J:I

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->k0()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->I:Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    const-string/jumbo v2, "mEditor"

    .line 74
    .line 75
    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v0

    .line 82
    :cond_0
    const-string/jumbo v3, "GroupSoftKeyboardHeight"

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->I:Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object v0, p1

    .line 97
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method
