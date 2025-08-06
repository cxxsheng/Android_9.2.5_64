.class public final Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$a;,
        Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$PickerCustomizeWithoutPreview;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001f2\u00020\u0001:\u0002\u001a B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ;\u0010\n\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0007H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJS\u0010\u0016\u001a\u00020\u00102+\u0010\u0012\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0001\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000cj\u0004\u0018\u0001`\u00112\u001c\u0008\u0002\u0010\u0015\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0013H\u0002J3\u0010\u0017\u001a\u00020\u00102+\u0010\u0012\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0001\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000cj\u0004\u0018\u0001`\u0011J3\u0010\u0018\u001a\u00020\u00102+\u0010\u0012\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0001\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000cj\u0004\u0018\u0001`\u0011R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006#\u00b2\u0006\u000c\u0010\"\u001a\u00020!8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "",
        "businessId",
        "businessScene",
        "",
        "permissions",
        "",
        "g",
        "(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "callback",
        "Lkotlin/Function2;",
        "",
        "otherResultHandler",
        "e",
        "h",
        "j",
        "Landroid/net/Uri;",
        "a",
        "Landroid/net/Uri;",
        "uploadCardBackgroundUri",
        "<init>",
        "()V",
        "b",
        "PickerCustomizeWithoutPreview",
        "Lcom/tencent/mobileqq/vas/api/IDiyCardBgUtils;",
        "diyCardBgUtils",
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
.field public static final b:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;->b:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$a;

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

.method public static final synthetic a(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;->a:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lkotlin/Lazy;)Lcom/tencent/mobileqq/vas/api/IDiyCardBgUtils;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;->i(Lkotlin/Lazy;)Lcom/tencent/mobileqq/vas/api/IDiyCardBgUtils;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;->a:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method private final e(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/app/Activity;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/kuikly/ProxyFragment;->D:Lcom/tencent/mobileqq/vas/kuikly/ProxyFragment$a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$defineOnResultThenStart$1;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$defineOnResultThenStart$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/kuikly/ProxyFragment$a;->c(Lkotlin/jvm/functions/Function4;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 18
    .line 19
    .line 20
    const/high16 v0, 0x10000000

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-class v0, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 26
    .line 27
    const-class v1, Lcom/tencent/mobileqq/vas/kuikly/ProxyFragment;

    .line 28
    .line 29
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static synthetic f(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;->e(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 11
    .line 12
    invoke-direct {v1, p2, p3}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    array-length v1, p4

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    move v5, v2

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v1, :cond_2

    .line 25
    .line 26
    aget-object v6, p4, v4

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    :cond_0
    move v5, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    move v5, v2

    .line 39
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-nez v5, :cond_3

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$b;

    .line 45
    .line 46
    invoke-direct {v1, v0, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$b;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    invoke-virtual {p1, p4, p2, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const-string/jumbo p1, "Photo"

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "already have permission"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p1, p2, :cond_4

    .line 85
    .line 86
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-object p1
.end method

.method private static final i(Lkotlin/Lazy;)Lcom/tencent/mobileqq/vas/api/IDiyCardBgUtils;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/tencent/mobileqq/vas/api/IDiyCardBgUtils;",
            ">;)",
            "Lcom/tencent/mobileqq/vas/api/IDiyCardBgUtils;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/mobileqq/vas/api/IDiyCardBgUtils;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final h(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$diyCardBgUtils$2;->INSTANCE:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$diyCardBgUtils$2;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/vas/kuikly/ProxyFragment;->D:Lcom/tencent/mobileqq/vas/kuikly/ProxyFragment$a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/kuikly/ProxyFragment$a;->b(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1;-><init>(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;Lkotlin/jvm/functions/Function1;Lkotlin/Lazy;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/kuikly/ProxyFragment$a;->a(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$2;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$2;-><init>(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;Lkotlin/Lazy;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;->e(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final j(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/kuikly/ProxyFragment;->D:Lcom/tencent/mobileqq/vas/kuikly/ProxyFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/kuikly/ProxyFragment$a;->b(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openQAlbumWithEdit$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openQAlbumWithEdit$1;-><init>(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/kuikly/ProxyFragment$a;->a(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-static {p0, p1, v0, v1, v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;->f(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
