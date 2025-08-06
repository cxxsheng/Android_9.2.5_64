.class public final Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;
.super Lcom/tencent/widget/ListView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;
.implements Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$a;,
        Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 C2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002DEB\u0017\u0012\u0006\u0010@\u001a\u00020?\u0012\u0006\u0010*\u001a\u00020\'\u00a2\u0006\u0004\u0008A\u0010BJ \u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J \u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0018\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0002J\u0012\u0010\u0016\u001a\u00020\t2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\u0012\u0010\u0017\u001a\u00020\t2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\u0018\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016J(\u0010\u001b\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u000fH\u0016J\u0008\u0010\u001c\u001a\u00020\rH\u0016J\u0008\u0010\u001d\u001a\u00020\rH\u0016J\u0018\u0010\u001e\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0016J\u0008\u0010\u001f\u001a\u00020\u000fH\u0016J\u0018\u0010 \u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016J\u0008\u0010!\u001a\u00020\rH\u0016J\u0018\u0010\"\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016J\u0018\u0010%\u001a\u00020\r2\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u000fH\u0016J\u0008\u0010&\u001a\u00020\rH\u0016R\u0014\u0010*\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010-\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010,R\u0016\u0010/\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010.R\u001e\u00103\u001a\n\u0012\u0004\u0012\u000201\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u00102R\u0018\u00106\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u00105R\u001c\u0010:\u001a\n 8*\u0004\u0018\u000107078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u00109R\u0014\u0010>\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;",
        "Lcom/tencent/widget/ListView;",
        "Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;",
        "Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView$a;",
        "Landroid/view/View;",
        "view",
        "",
        "x",
        "y",
        "",
        "h0",
        "Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$a;",
        "action",
        "",
        "i0",
        "",
        "pokeEmoId",
        "count",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;",
        "g0",
        "Landroid/view/MotionEvent;",
        "ev",
        "onTouchEvent",
        "onInterceptTouchEvent",
        "s",
        "idx",
        "itemCountInSingleSendingAction",
        "k",
        "g",
        "i",
        "m",
        "f",
        "j",
        "n",
        "l",
        "itemTypeCount",
        "itemCount",
        "h",
        "e",
        "Lcom/tencent/aio/api/runtime/a;",
        "d",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;",
        "Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;",
        "mGestureCallback",
        "Z",
        "mIsFirstItem",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/mobileqq/poke/NTStickerBubbleImageView;",
        "Ljava/lang/ref/WeakReference;",
        "mTouchDownImageViewRef",
        "Landroid/graphics/Rect;",
        "Landroid/graphics/Rect;",
        "mTouchDownImageViewRect",
        "Lmqq/app/AppRuntime;",
        "kotlin.jvm.PlatformType",
        "Lmqq/app/AppRuntime;",
        "mApp",
        "Landroid/view/ViewGroup;",
        "C",
        "Landroid/view/ViewGroup;",
        "mAfRoot",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;)V",
        "D",
        "a",
        "b",
        "qqemoticonpanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final D:Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/poke/NTStickerBubbleImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lmqq/app/AppRuntime;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6f99

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->D:Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$b;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/runtime/a;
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
    const-string/jumbo v0, "aioContext"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->d:Lcom/tencent/aio/api/runtime/a;

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/poke/f;->k()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {p1, p0, p0, v0, v2}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;-><init>(Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;Landroid/view/View;ZZ)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->e:Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->f:Z

    .line 46
    .line 47
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 48
    .line 49
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->m:Lmqq/app/AppRuntime;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast p1, Landroid/view/ViewGroup;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->C:Landroid/view/ViewGroup;

    .line 72
    .line 73
    return-void
.end method

.method public static synthetic b0(Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;Lcom/tencent/mobileqq/data/NTPEItemData;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->j0(Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;Lcom/tencent/mobileqq/data/NTPEItemData;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c0(Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->i:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d0(Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e0(Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->i:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f0(Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method private final g0(II)Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/c;->a:Lcom/tencent/mobileqq/poke/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/poke/c;->c(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v3, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v0, v3, v4

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x1

    .line 24
    aput-object v5, v3, v6

    .line 25
    .line 26
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "[%s]x%d"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "format(locale, format, *args)"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-array v2, v6, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v0, v2, v4

    .line 46
    .line 47
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "[%s]\u8bf7\u4f7f\u7528\u6700\u65b0\u7248\u624b\u673aQQ\u4f53\u9a8c\u65b0\u529f\u80fd\u3002"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "format(format, *args)"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;

    .line 65
    .line 66
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;-><init>()V

    .line 67
    .line 68
    .line 69
    iput p1, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->faceType:I

    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->faceCount:Ljava/lang/Integer;

    .line 76
    .line 77
    iput-object v0, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->faceSummary:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v1, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->content:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v2, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->oldVersionStr:Ljava/lang/String;

    .line 82
    .line 83
    return-object v3
.end method

.method private final h0(Landroid/view/View;FF)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    cmpg-float v0, p2, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    cmpl-float p2, p2, v0

    .line 17
    .line 18
    if-lez p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    int-to-float p2, p2

    .line 26
    cmpg-float p2, p3, p2

    .line 27
    .line 28
    if-ltz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-float p1, p1

    .line 35
    cmpl-float p1, p3, p1

    .line 36
    .line 37
    if-gtz p1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_1
    :goto_0
    return v1
.end method

.method private final i0(FFLcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$a;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string/jumbo v4, "getChildAt(i)"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v3, p1, p2}, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->h0(Landroid/view/View;FF)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    instance-of v0, v3, Lcom/tencent/mobileqq/poke/NTStickerBubbleLinearLayout;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move-object v0, v3

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/poke/NTStickerBubbleLinearLayout;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    sub-float/2addr p1, v2

    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    sub-float/2addr p2, v2

    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/poke/NTStickerBubbleLinearLayout;->b(FF)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    instance-of p2, p1, Landroid/widget/LinearLayout;

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    check-cast p1, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "itemView.getChildAt(0)"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$a;->a(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    :goto_1
    return-void
.end method

.method private static final j0(Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;Lcom/tencent/mobileqq/data/NTPEItemData;I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/NTPEItemData;->getPokeEmoId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->g0(II)Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->d:Lcom/tencent/aio/api/runtime/a;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/tencent/mobileqq/aio/event/FaceBubbleMsgEvent$FaceBubbleSendEvent;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/aio/event/FaceBubbleMsgEvent$FaceBubbleSendEvent;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 27
    .line 28
    .line 29
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/poke/c;->a:Lcom/tencent/mobileqq/poke/c;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/NTPEItemData;->getPokeEmoId()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/poke/c;->c(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "talkBack summary:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "StickerBubbleListView"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->h:Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/poke/NTStickerBubbleImageView;

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const v1, 0x7f1202fa

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string/jumbo v1, "resources.getString(R.st\u2026io_emo_sending_talk_back)"

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    new-array v3, v1, [Ljava/lang/Object;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    aput-object p1, v3, v4

    .line 104
    .line 105
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    aput-object p1, v3, v2

    .line 110
    .line 111
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string/jumbo p1, "format(format, *args)"

    .line 120
    .line 121
    .line 122
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :cond_0
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->i()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->e:Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->d()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->m:Lmqq/app/AppRuntime;

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/poke/f;->g(Lmqq/app/AppRuntime;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->C:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/stickerbubble/a;->i(Ljava/lang/Object;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public h(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->C:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/stickerbubble/a;->a(Ljava/lang/Object;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public j(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$d;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$d;-><init>(Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->i0(FFLcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public k(FFII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p0, v3, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/poke/c;->a:Lcom/tencent/mobileqq/poke/c;

    .line 50
    .line 51
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/poke/c;->d(I)Lcom/tencent/mobileqq/data/NTPEItemData;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    if-nez p3, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/NTPEItemData;->getLocalPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/viewholder/b;->a:Lcom/tencent/mobileqq/stickerbubble/viewholder/b;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->C:Landroid/view/ViewGroup;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/stickerbubble/viewholder/b;->u(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-boolean v3, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->f:Z

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/stickerbubble/viewholder/b;->h(Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView$a;)V

    .line 78
    .line 79
    .line 80
    iput-boolean v1, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->f:Z

    .line 81
    .line 82
    :cond_2
    if-eqz p3, :cond_3

    .line 83
    .line 84
    new-instance v0, Landroid/graphics/Point;

    .line 85
    .line 86
    float-to-int p1, p1

    .line 87
    float-to-int p2, p2

    .line 88
    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p3, p4}, Lcom/tencent/mobileqq/stickerbubble/a;->c(Landroid/graphics/Point;Ljava/lang/String;I)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->d(Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public l(FF)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->i:Landroid/graphics/Rect;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    :cond_1
    move v1, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    float-to-int p1, p1

    .line 54
    float-to-int p2, p2

    .line 55
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    :goto_0
    return v1
.end method

.method public m(II)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/viewholder/b;->a:Lcom/tencent/mobileqq/stickerbubble/viewholder/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/stickerbubble/viewholder/b;->k()Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->m()V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/poke/c;->a:Lcom/tencent/mobileqq/poke/c;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/poke/c;->d(I)Lcom/tencent/mobileqq/data/NTPEItemData;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->m:Lmqq/app/AppRuntime;

    .line 55
    .line 56
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/stickerbubble/a;->f(Lcom/tencent/mobileqq/data/NTPEItemData;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/stickerbubble/b;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/stickerbubble/b;-><init>(Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;Lcom/tencent/mobileqq/data/NTPEItemData;I)V

    .line 66
    .line 67
    .line 68
    const/16 v2, 0xa

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->d:Lcom/tencent/aio/api/runtime/a;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->m:Lmqq/app/AppRuntime;

    .line 93
    .line 94
    const-string/jumbo v2, "dc00898"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "0X8009222"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "0X8009222"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/NTPEItemData;->getPokeEmoId()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const-string/jumbo v10, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v11, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v12, ""

    .line 122
    .line 123
    .line 124
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->h:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/poke/NTStickerBubbleImageView;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/poke/NTStickerBubbleImageView;->a()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->e:Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->g(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :cond_1
    return v0
.end method

.method public synthetic p()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/c;->a(Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s(FF)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    new-array v0, v1, [I

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    aput v1, v0, v2

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$c;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$c;-><init>([I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->i0(FFLcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$a;)V

    .line 54
    .line 55
    .line 56
    aget p1, v0, v2

    .line 57
    .line 58
    return p1
.end method
