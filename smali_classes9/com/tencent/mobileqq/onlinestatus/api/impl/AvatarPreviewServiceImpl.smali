.class public final Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/api/IAvatarPreviewService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 12\u00020\u0001:\u00012B\u0007\u00a2\u0006\u0004\u0008/\u00100J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016J5\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2#\u0010\u0014\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0010\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00040\u000fH\u0016JP\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u001626\u0010\u0014\u001a2\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0019\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\u00040\u0018H\u0016J;\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162!\u0010\u0014\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u00040\u000fH\u0016J;\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162!\u0010\u0014\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u00040\u000fH\u0016JS\u0010\"\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u00022!\u0010\u0014\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u00040\u000f2\u0006\u0010!\u001a\u00020\u0016H\u0016J9\u0010$\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\u00022!\u0010\u0014\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u00040\u000fJ;\u0010$\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162!\u0010\u0014\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u00040\u000fH\u0016J\u0008\u0010%\u001a\u00020\u0004H\u0016JR\u0010(\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010&\u001a\u00020\r28\u0010\u0014\u001a4\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0019\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\u00040\u0018H\u0016R\u0016\u0010\n\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\n\u0010)R\u0014\u0010+\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u0010-\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u00063"
    }
    d2 = {
        "Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;",
        "Lcom/tencent/mobileqq/onlinestatus/api/IAvatarPreviewService;",
        "",
        "key",
        "",
        "setLastKey",
        "checkAndClearLastKey",
        "",
        "isLastKey",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "onCreate",
        "onDestroy",
        "",
        "uin",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/onlinestatus/avatar/a;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "callback",
        "getUrl",
        "",
        "onlineStatusId",
        "Lkotlin/Function2;",
        "success",
        "exist",
        "isUrlExist",
        "addUrl",
        "keepUrl",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "app",
        "dressKey",
        "subIndex",
        "uploadPreview",
        "imagePath",
        "upload",
        "clearPreviewDir",
        "type",
        "scheme",
        "getStatusJumpScheme",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;",
        "handler",
        "Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;",
        "lastKey",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqonlinestatus-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "OnlineStatusAvatar.PreviewService"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private appRuntime:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field private final handler:Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile lastKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->Companion:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->handler:Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$checkAndClearLastKey(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->checkAndClearLastKey(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getHandler$p(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;)Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->handler:Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isLastKey(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->isLastKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final declared-synchronized checkAndClearLastKey(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->isLastKey(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->lastKey:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "OnlineStatusAvatar.PreviewService"

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "clearLastKey: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :cond_0
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit p0

    .line 46
    throw p1
.end method

.method private final declared-synchronized isLastKey(Ljava/lang/String;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->lastKey:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p0

    .line 13
    throw p1
.end method

.method private final declared-synchronized setLastKey(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->lastKey:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "OnlineStatusAvatar.PreviewService"

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "setLastKey: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :cond_0
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit p0

    .line 39
    throw p1
.end method


# virtual methods
.method public addUrl(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-interface {v0, p2, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->getFilamentActionKey(II)Lcom/tencent/mobileqq/onlinestatus/model/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    const-string/jumbo v2, "OnlineStatusAvatar.PreviewService"

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo p1, "[addUrl] actionKey is null"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 51
    .line 52
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getUserZPlanInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v3, v3, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->appearanceKey:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v4, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/model/a;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v4, p1, p2, v0, v3}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;->c:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$a;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$a;->a()Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;->i(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, "[addUrl] path is null, key="

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/onlinestatus/networkhandler/d;->a:Lcom/tencent/mobileqq/onlinestatus/networkhandler/d;

    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/d;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/onlinestatus/networkhandler/d$a;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_2

    .line 120
    .line 121
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->handler:Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;

    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->appRuntime:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 130
    .line 131
    if-nez p2, :cond_3

    .line 132
    .line 133
    const-string/jumbo p2, "appRuntime"

    .line 134
    .line 135
    .line 136
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 p2, 0x0

    .line 140
    :cond_3
    move-object v1, p2

    .line 141
    invoke-virtual {v4}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;->c()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/d$a;->c()[B

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-string/jumbo p2, "bytes2HexStr(fileInfo.md5)"

    .line 154
    .line 155
    .line 156
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/d$a;->d()[B

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const-string/jumbo p2, "bytes2HexStr(fileInfo.sha1)"

    .line 168
    .line 169
    .line 170
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/d$a;->a()J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/d$a;->b()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    move-object v8, p3

    .line 182
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;->d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public clearPreviewDir()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;->c:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$a;->a()Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getStatusJumpScheme(JJLkotlin/jvm/functions/Function2;)V
    .locals 7
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo p2, "[getStatusJumpScheme] uin invalid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "OnlineStatusAvatar.PreviewService"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->handler:Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->appRuntime:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v1, "appRuntime"

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    :cond_1
    move-wide v2, p1

    .line 38
    move-wide v4, p3

    .line 39
    move-object v6, p5

    .line 40
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;->h(Lcom/tencent/common/app/AppInterface;JJLkotlin/jvm/functions/Function2;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public getUrl(JLkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/onlinestatus/avatar/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->handler:Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->appRuntime:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "appRuntime"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_0
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;->i(Lcom/tencent/common/app/AppInterface;JLkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public isUrlExist(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-interface {v0, p2, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->getFilamentActionKey(II)Lcom/tencent/mobileqq/onlinestatus/model/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    const-string/jumbo p2, "[addUrl] actionKey is null"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "OnlineStatusAvatar.PreviewService"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {p3, p1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 51
    .line 52
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getUserZPlanInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->appearanceKey:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/model/a;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v2, p1, p2, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->handler:Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->appRuntime:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 70
    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    const-string/jumbo p2, "appRuntime"

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    :cond_1
    move-object v4, p2

    .line 81
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;->c()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    move-object v8, p3

    .line 90
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;->k(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public keepUrl(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-interface {v0, p2, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->getFilamentActionKey(II)Lcom/tencent/mobileqq/onlinestatus/model/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    const-string/jumbo p2, "[keepUrl] actionKey is null"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "OnlineStatusAvatar.PreviewService"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 51
    .line 52
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getUserZPlanInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->appearanceKey:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/model/a;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v2, p1, p2, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->handler:Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->appRuntime:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 70
    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    const-string/jumbo p2, "appRuntime"

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;->c()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, p2, v0, p3}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 1
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->appRuntime:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public upload(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    const/4 v1, -0x1

    invoke-interface {v0, p2, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->getFilamentActionKey(II)Lcom/tencent/mobileqq/onlinestatus/model/a;

    move-result-object v0

    const/4 v1, 0x1

    const-string/jumbo v2, "OnlineStatusAvatar.PreviewService"

    if-nez v0, :cond_0

    const-string/jumbo p1, "[uploadPreview] actionKey is null"

    .line 4
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 5
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getUserZPlanInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->appearanceKey:Ljava/lang/String;

    .line 6
    new-instance v4, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/model/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, p1, p2, v0, v3}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object p2, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;->c:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$a;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$a;->a()Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;

    move-result-object p2

    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;->i(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;)Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "[uploadPreview] path is null, key="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->upload(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final upload(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "imagePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/b;

    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/b;-><init>()V

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/b;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public uploadPreview(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 7
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "dressKey"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/be;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const-string/jumbo v2, "OnlineStatusAvatar.PreviewService"

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "[uploadPreview]: switch close"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 54
    .line 55
    invoke-interface {v0, p3, p6}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->getFilamentActionKey(II)Lcom/tencent/mobileqq/onlinestatus/model/a;

    .line 56
    .line 57
    .line 58
    move-result-object p6

    .line 59
    if-nez p6, :cond_1

    .line 60
    .line 61
    const-string/jumbo p1, "[uploadPreview] actionKey is null"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    .line 69
    .line 70
    invoke-virtual {p6}, Lcom/tencent/mobileqq/onlinestatus/model/a;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p6

    .line 74
    invoke-direct {v0, p2, p3, p6, p4}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object p2, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;->c:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$a;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$a;->a()Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;->i(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_2

    .line 92
    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "[uploadPreview] path is null, key="

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;->c()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->setLastKey(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->handler:Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;

    .line 128
    .line 129
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    const-string/jumbo p4, "app.currentUin"

    .line 134
    .line 135
    .line 136
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;->c()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    new-instance v6, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;

    .line 148
    .line 149
    invoke-direct {v6, v0, p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v2, p1

    .line 153
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;->k(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
