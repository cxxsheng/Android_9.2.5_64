.class public final Lcom/tencent/mobileqq/vas/api/impl/VipDataUpdateApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/api/impl/VipDataUpdateApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/impl/VipDataUpdateApiImpl;",
        "Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi;",
        "",
        "uin",
        "Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;",
        "callback",
        "",
        "requestAvatarPendantInfoChanged",
        "",
        "fixRequestFrequency",
        "Z",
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
.field public static final Companion:Lcom/tencent/mobileqq/vas/api/impl/VipDataUpdateApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VipDataUpdateApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final fixRequestFrequency:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VipDataUpdateApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/api/impl/VipDataUpdateApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/api/impl/VipDataUpdateApiImpl;->Companion:Lcom/tencent/mobileqq/vas/api/impl/VipDataUpdateApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 5
    .line 6
    const-string/jumbo v1, "2024-12-12"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "vas_bug_fix_request_avatar_pendant_frequency"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "shouyouye"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/at$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VipDataUpdateApiImpl;->fixRequestFrequency:Z

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VipDataUpdateApiImpl;->requestAvatarPendantInfoChanged$lambda$0(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final requestAvatarPendantInfoChanged$lambda$0(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/vas/api/impl/VipDataUpdateApiImpl$c;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/vas/api/impl/VipDataUpdateApiImpl$c;-><init>(Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "VipDataUpdateApiImpl 2"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p0, p0, p1, v1}, Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi;->requestFaceId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi$RequestCallback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public requestAvatarPendantInfoChanged(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VipDataUpdateApiImpl;->fixRequestFrequency:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/vas/api/impl/VipDataUpdateApiImpl$b;

    .line 44
    .line 45
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/vas/api/impl/VipDataUpdateApiImpl$b;-><init>(Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "VipDataUpdateApiImpl 1"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p1, p1, p2, v1}, Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi;->requestFaceId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi$RequestCallback;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/be;

    .line 56
    .line 57
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/be;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    const/4 p2, 0x0

    .line 62
    const/16 v1, 0x10

    .line 63
    .line 64
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
