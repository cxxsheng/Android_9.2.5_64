.class public final Lcom/tencent/state/square/detail/StatusPublishHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;,
        Lcom/tencent/state/square/detail/StatusPublishHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00162\u00020\u0001:\u0002\u0016\u0017B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0005\u001a\u00020\u0006JH\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0016\u0008\u0002\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0013J\u0006\u0010\u0015\u001a\u00020\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/StatusPublishHelper;",
        "",
        "()V",
        "statusService",
        "Lcom/tencent/state/service/VasPublishStatusService;",
        "destroy",
        "",
        "doPublish",
        "context",
        "Landroid/content/Context;",
        "status",
        "Lcom/tencent/state/square/data/OnlineStatus;",
        "motionId",
        "",
        "customText",
        "",
        "avatarLocationInfo",
        "Lcom/tencent/state/square/data/AvatarLocationInfo;",
        "callback",
        "Lkotlin/Function1;",
        "Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;",
        "init",
        "Companion",
        "PublishResult",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/detail/StatusPublishHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PUBLISH_FAILED:I = 0x1

.field public static final PUBLISH_SECURITY_ERROR:I = 0x2

.field public static final PUBLISH_SUCCESS:I = 0x0

.field private static final TAG:Ljava/lang/String; = "StatusPublishHelper"


# instance fields
.field private final statusService:Lcom/tencent/state/service/VasPublishStatusService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/detail/StatusPublishHelper$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/detail/StatusPublishHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/detail/StatusPublishHelper;->Companion:Lcom/tencent/state/square/detail/StatusPublishHelper$Companion;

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
    new-instance v0, Lcom/tencent/state/service/VasPublishStatusService;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/state/service/VasPublishStatusService;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/state/square/detail/StatusPublishHelper;->statusService:Lcom/tencent/state/service/VasPublishStatusService;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic doPublish$default(Lcom/tencent/state/square/detail/StatusPublishHelper;Landroid/content/Context;Lcom/tencent/state/square/data/OnlineStatus;ILjava/lang/String;Lcom/tencent/state/square/data/AvatarLocationInfo;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v6, p6

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/state/square/detail/StatusPublishHelper;->doPublish(Landroid/content/Context;Lcom/tencent/state/square/data/OnlineStatus;ILjava/lang/String;Lcom/tencent/state/square/data/AvatarLocationInfo;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/StatusPublishHelper;->statusService:Lcom/tencent/state/service/VasPublishStatusService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/service/VasPublishStatusService;->destroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final doPublish(Landroid/content/Context;Lcom/tencent/state/square/data/OnlineStatus;ILjava/lang/String;Lcom/tencent/state/square/data/AvatarLocationInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/state/square/data/AvatarLocationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/state/square/data/OnlineStatus;",
            "I",
            "Ljava/lang/String;",
            "Lcom/tencent/state/square/data/AvatarLocationInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "customText"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "avatarLocationInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/state/square/detail/StatusPublishHelper;->statusService:Lcom/tencent/state/service/VasPublishStatusService;

    .line 20
    .line 21
    new-instance v6, Lcom/tencent/state/square/detail/StatusPublishHelper$doPublish$1;

    .line 22
    .line 23
    invoke-direct {v6, p6, p1}, Lcom/tencent/state/square/detail/StatusPublishHelper$doPublish$1;-><init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    move-object v2, p2

    .line 27
    move v3, p3

    .line 28
    move-object v4, p4

    .line 29
    move-object v5, p5

    .line 30
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/state/service/VasPublishStatusService;->requestSetStatus(Lcom/tencent/state/square/data/OnlineStatus;ILjava/lang/String;Lcom/tencent/state/square/data/AvatarLocationInfo;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final init()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/StatusPublishHelper;->statusService:Lcom/tencent/state/service/VasPublishStatusService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/service/VasPublishStatusService;->init()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
