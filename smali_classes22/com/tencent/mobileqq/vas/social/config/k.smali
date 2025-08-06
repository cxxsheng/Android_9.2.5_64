.class public final Lcom/tencent/mobileqq/vas/social/config/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/ISquareLifecycleProxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/social/config/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/social/config/k;",
        "Lcom/tencent/state/square/api/ISquareLifecycleProxy;",
        "",
        "onCreate",
        "onDestroy",
        "<init>",
        "()V",
        "a",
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
.field public static final a:Lcom/tencent/mobileqq/vas/social/config/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/social/config/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/social/config/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/social/config/k;->a:Lcom/tencent/mobileqq/vas/social/config/k$a;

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

.method public static synthetic a(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/social/config/k;->b(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "VasSquareLifecycleObserver"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->d:Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->J(Z)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "load mp4 encoder success"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->d:Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->J(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "load mp4 encoder error: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/social/AccountChangedNotifier;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->d:Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->y()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "64:true"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "VasSquareLifecycleObserver"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;->getConfig()Ly43/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ly43/c;->d()Ly43/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ly43/e;->h()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->getInstance()Lcom/tencent/mobileqq/soload/api/SoLoadManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "mp4v2"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "mp4synthesizer"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "x264"

    .line 52
    .line 53
    .line 54
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lcom/tencent/mobileqq/vas/social/config/j;

    .line 59
    .line 60
    invoke-direct {v2}, Lcom/tencent/mobileqq/vas/social/config/j;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->download([Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->d:Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->H()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
