.class public final Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/giftdisplay/IVasGiftKuiklyManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001a\u0010\n\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u000e\u001a\u00020\u0006H\u0016R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;",
        "Lcom/tencent/mobileqq/vas/giftdisplay/IVasGiftKuiklyManager;",
        "Landroid/app/Activity;",
        "getActivity",
        "",
        "args",
        "",
        "initContentView",
        "Landroid/view/ViewGroup;",
        "frame",
        "bindKuiklyViewToContainer",
        "",
        "ifUseKuikly",
        "startPlay",
        "onDestroy",
        "Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;",
        "mBindLogic",
        "Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/widget/FrameLayout;",
        "mWeakParentLayout",
        "Ljava/lang/ref/WeakReference;",
        "mCotentLayout",
        "Landroid/widget/FrameLayout;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "QzoneGiftKuiklyManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mBindLogic:Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCotentLayout:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mWeakParentLayout:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;->Companion:Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;->bindKuiklyViewToContainer$lambda$2(Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;->initContentView$lambda$0(Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bindKuiklyViewToContainer(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;->mBindLogic:Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "BIND_KUIKLY_VIEW"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QzoneGiftKuiklyManager"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;

    .line 22
    .line 23
    const-string/jumbo v2, "vas_gift_display"

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2, p2}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;->setMqqToKuiklyData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Landroid/util/ArrayMap;

    .line 30
    .line 31
    invoke-direct {p2}, Landroid/util/ArrayMap;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "modal_mode"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "1"

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;

    .line 48
    .line 49
    invoke-interface {v0, v2, v2, p2}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;->buildVasKuiklySchema(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame;

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl$bindKuiklyViewToContainer$1;

    .line 62
    .line 63
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl$bindKuiklyViewToContainer$1;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame;->newFrame(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;->mBindLogic:Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;

    .line 71
    .line 72
    if-eqz p2, :cond_0

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/vas/giftdisplay/impl/b;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/giftdisplay/impl/b;-><init>(Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "vas_gift_display_close"

    .line 80
    .line 81
    .line 82
    invoke-interface {p2, v1, v0}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;->b(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$a;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    if-eqz p1, :cond_1

    .line 86
    .line 87
    new-instance p2, Lcom/tencent/mobileqq/vas/giftdisplay/impl/c;

    .line 88
    .line 89
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/vas/giftdisplay/impl/c;-><init>(Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;Landroid/view/ViewGroup;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method private static final bindKuiklyViewToContainer$lambda$1(Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "eventName"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "data"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "eventName:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, " data:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "QzoneGiftKuiklyManager"

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;->onDestroy()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static final bindKuiklyViewToContainer$lambda$2(Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;Landroid/view/ViewGroup;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;->mBindLogic:Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;->p(Landroid/view/ViewGroup;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;->bindKuiklyViewToContainer$lambda$1(Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return-object v0
.end method

.method private final initContentView(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "MSG_INIT_CONTENT_VIEW"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QzoneGiftKuiklyManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;->onDestroy()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;->getActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    const v4, 0x1020002

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v4, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;->mWeakParentLayout:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/FrameLayout;

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    const-string/jumbo p1, "mParentLayout = null"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance v1, Landroid/widget/FrameLayout;

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;->mCotentLayout:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    .line 70
    const/4 v2, -0x1

    .line 71
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lcom/tencent/mobileqq/vas/giftdisplay/impl/a;

    .line 75
    .line 76
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/mobileqq/vas/giftdisplay/impl/a;-><init>(Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;->mCotentLayout:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;->bindKuiklyViewToContainer(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    const-string/jumbo p1, "activity = null"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private static final initContentView$lambda$0(Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$fillLp"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;->mCotentLayout:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Landroid/view/ViewGroup;

    .line 30
    .line 31
    :cond_1
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;->mCotentLayout:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;->mCotentLayout:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public ifUseKuikly()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 2
    .line 3
    const-string/jumbo v1, "2024-11-21"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "vas_gift_display_config"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "ketchwang"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/at$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;->mBindLogic:Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;->detachView()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;->mBindLogic:Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;->mBindLogic:Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;->mWeakParentLayout:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Landroid/widget/FrameLayout;

    .line 28
    .line 29
    :cond_3
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;->mCotentLayout:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_4
    return-void
.end method

.method public startPlay(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "args"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/giftdisplay/impl/VasGiftKuiklyManagerImpl;->initContentView(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
