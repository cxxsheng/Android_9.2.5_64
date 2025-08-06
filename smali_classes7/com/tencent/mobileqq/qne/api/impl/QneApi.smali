.class public final Lcom/tencent/mobileqq/qne/api/impl/QneApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qne/api/IQneApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qne/api/impl/QneApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u001a\u0010\u000e\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J(\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u001b\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001cR\u001b\u0010$\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001b\u0010(\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010!\u001a\u0004\u0008&\u0010\'\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qne/api/impl/QneApi;",
        "Lcom/tencent/mobileqq/qne/api/IQneApi;",
        "",
        "onlyDownloadOnWifi",
        "Lcom/tencent/qne/delegate/d;",
        "createShiplyDelegate",
        "Lcom/tencent/qne/delegate/b;",
        "createLogDelegate",
        "Lcom/tencent/qne/delegate/c;",
        "createReportDelegate",
        "",
        "resourceId",
        "",
        "taskId",
        "isShiplyResourceDownloaded",
        "Lcom/tencent/mobileqq/qne/api/SRLevel;",
        "level",
        "Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;",
        "createSuperResolutionHelper",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/opr/model/ModelConfig;",
        "modelConfig",
        "Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;",
        "taskQueueConfig",
        "Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;",
        "createOldPhotoRepairHelper",
        "TAG",
        "Ljava/lang/String;",
        "appId",
        "appKey",
        "Lcom/tencent/rdelivery/reshub/api/s;",
        "params$delegate",
        "Lkotlin/Lazy;",
        "getParams",
        "()Lcom/tencent/rdelivery/reshub/api/s;",
        "params",
        "resHubInit$delegate",
        "getResHubInit",
        "()Z",
        "resHubInit",
        "<init>",
        "()V",
        "qne-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final INSTANCE:Lcom/tencent/mobileqq/qne/api/impl/QneApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QneApi"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final appId:Ljava/lang/String; = "4cd6974be1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final appKey:Ljava/lang/String; = "0ccc46ca-154c-4c6b-8b0b-4d8537ffcbcc"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final params$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final resHubInit$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5cd3

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qne/api/impl/QneApi;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/qne/api/impl/QneApi;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->INSTANCE:Lcom/tencent/mobileqq/qne/api/impl/QneApi;

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/qne/api/impl/QneApi$params$2;->INSTANCE:Lcom/tencent/mobileqq/qne/api/impl/QneApi$params$2;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->params$delegate:Lkotlin/Lazy;

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/qne/api/impl/QneApi$resHubInit$2;->INSTANCE:Lcom/tencent/mobileqq/qne/api/impl/QneApi$resHubInit$2;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->resHubInit$delegate:Lkotlin/Lazy;

    .line 44
    .line 45
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final createLogDelegate()Lcom/tencent/qne/delegate/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qne/api/impl/QneApi$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qne/api/impl/QneApi$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final createReportDelegate()Lcom/tencent/qne/delegate/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qne/api/impl/QneApi$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qne/api/impl/QneApi$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final createShiplyDelegate(Z)Lcom/tencent/qne/delegate/d;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->getResHubInit()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qne/delegate/a;

    .line 5
    .line 6
    const-string/jumbo v1, "0ccc46ca-154c-4c6b-8b0b-4d8537ffcbcc"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->getParams()Lcom/tencent/rdelivery/reshub/api/s;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "4cd6974be1"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v3, v1, v2, p1}, Lcom/tencent/qne/delegate/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/api/s;Z)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/qne/api/impl/QneApi$d;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qne/api/impl/QneApi$d;-><init>(Lcom/tencent/qne/delegate/a;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method private final getParams()Lcom/tencent/rdelivery/reshub/api/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->params$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/rdelivery/reshub/api/s;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getResHubInit()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->resHubInit$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public createOldPhotoRepairHelper(Landroid/content/Context;Z)Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    const-string/jumbo v0, "context"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->createShiplyDelegate(Z)Lcom/tencent/qne/delegate/d;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->createLogDelegate()Lcom/tencent/qne/delegate/b;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->createReportDelegate()Lcom/tencent/qne/delegate/c;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v0, v1, p1, p2, v2}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;-><init>(Ljava/lang/ref/WeakReference;Lcom/tencent/qne/delegate/d;Lcom/tencent/qne/delegate/b;Lcom/tencent/qne/delegate/c;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public createSuperResolutionHelper(Landroid/content/Context;Lcom/tencent/mobileqq/opr/model/ModelConfig;Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;Z)Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/opr/model/ModelConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    return-object p1

    :cond_0
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "modelConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "taskQueueConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 14
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->createShiplyDelegate(Z)Lcom/tencent/qne/delegate/d;

    move-result-object v5

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->createLogDelegate()Lcom/tencent/qne/delegate/b;

    move-result-object v6

    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->createReportDelegate()Lcom/tencent/qne/delegate/c;

    move-result-object v7

    move-object v1, v0

    move-object v3, p2

    move-object v4, p3

    .line 18
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;-><init>(Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/opr/model/ModelConfig;Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;Lcom/tencent/qne/delegate/d;Lcom/tencent/qne/delegate/b;Lcom/tencent/qne/delegate/c;)V

    return-object v0
.end method

.method public createSuperResolutionHelper(Lcom/tencent/mobileqq/qne/api/SRLevel;)Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;
    .locals 21
    .param p1    # Lcom/tencent/mobileqq/qne/api/SRLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    return-object v1

    :cond_0
    const-string/jumbo v2, "level"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    sget-object v4, Lcom/tencent/mobileqq/qne/api/impl/QneApi$a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/opr/model/ModelConfig;

    const-string/jumbo v6, "mobile_sr"

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/16 v9, 0x100

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x30

    const/4 v13, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v13}, Lcom/tencent/mobileqq/opr/model/ModelConfig;-><init>(Ljava/lang/String;IIIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 4
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/opr/model/ModelConfig;

    const-string/jumbo v4, "realesr_x2v3"

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/16 v7, 0x120

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x30

    const/4 v11, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/opr/model/ModelConfig;-><init>(Ljava/lang/String;IIIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 5
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/opr/model/ModelConfig;

    const-string/jumbo v13, "realesrganx2"

    const/4 v14, 0x2

    const/4 v15, 0x2

    const/16 v16, 0x100

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x30

    const/16 v20, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v20}, Lcom/tencent/mobileqq/opr/model/ModelConfig;-><init>(Ljava/lang/String;IIIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object v5, v1

    .line 6
    :goto_1
    new-instance v1, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 7
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    new-instance v2, Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;-><init>(IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->createShiplyDelegate(Z)Lcom/tencent/qne/delegate/d;

    move-result-object v7

    .line 10
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->createLogDelegate()Lcom/tencent/qne/delegate/b;

    move-result-object v8

    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->createReportDelegate()Lcom/tencent/qne/delegate/c;

    move-result-object v9

    move-object v3, v1

    .line 12
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;-><init>(Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/opr/model/ModelConfig;Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;Lcom/tencent/qne/delegate/d;Lcom/tencent/qne/delegate/b;Lcom/tencent/qne/delegate/c;)V

    return-object v1
.end method

.method public isShiplyResourceDownloaded(Ljava/lang/String;J)Z
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    sget-object v3, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/4 v7, 0x3

    .line 19
    new-array v7, v7, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v7, v5

    .line 22
    .line 23
    aput-object v0, v7, v4

    .line 24
    .line 25
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aput-object v0, v7, v6

    .line 30
    .line 31
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0

    .line 42
    :cond_0
    if-nez v0, :cond_1

    .line 43
    .line 44
    return v5

    .line 45
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->getResHubInit()Z

    .line 46
    .line 47
    .line 48
    new-instance v13, Lcom/tencent/rdelivery/reshub/api/r;

    .line 49
    .line 50
    invoke-direct {v13}, Lcom/tencent/rdelivery/reshub/api/r;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v3, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->INSTANCE:Lcom/tencent/mobileqq/qne/api/impl/QneApi;

    .line 54
    .line 55
    invoke-direct {v3}, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->getParams()Lcom/tencent/rdelivery/reshub/api/s;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v13, v3}, Lcom/tencent/rdelivery/reshub/api/r;->c(Lcom/tencent/rdelivery/reshub/api/s;)V

    .line 60
    .line 61
    .line 62
    sget-object v6, Lcom/tencent/rdelivery/reshub/core/j;->L:Lcom/tencent/rdelivery/reshub/core/j;

    .line 63
    .line 64
    const-string/jumbo v7, "4cd6974be1"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, "0ccc46ca-154c-4c6b-8b0b-4d8537ffcbcc"

    .line 68
    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/16 v14, 0x3c

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    invoke-static/range {v6 .. v15}, Lcom/tencent/rdelivery/reshub/api/j$a;->b(Lcom/tencent/rdelivery/reshub/api/j;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/api/TargetType;Ljava/lang/String;Lc14/e;Lcom/tencent/rdelivery/reshub/api/f;Lcom/tencent/rdelivery/reshub/api/r;ILjava/lang/Object;)Lcom/tencent/rdelivery/reshub/api/i;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-wide/16 v6, 0x0

    .line 82
    .line 83
    cmp-long v6, v1, v6

    .line 84
    .line 85
    if-lez v6, :cond_2

    .line 86
    .line 87
    invoke-interface {v3, v0, v1, v2, v5}, Lcom/tencent/rdelivery/reshub/api/i;->e(Ljava/lang/String;JZ)Lcom/tencent/rdelivery/reshub/api/g;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-interface {v3, v0, v5}, Lcom/tencent/rdelivery/reshub/api/i;->c(Ljava/lang/String;Z)Lcom/tencent/rdelivery/reshub/api/g;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_0
    if-eqz v0, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move v4, v5

    .line 100
    :goto_1
    return v4
.end method
