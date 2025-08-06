.class public final Lcom/tencent/mobileqq/dynamicconfig/impl/DynamicGeneralConfigApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/dynamicconfig/IDynamicGeneralConfigApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/dynamicconfig/impl/DynamicGeneralConfigApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00162\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J1\u0010\t\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0016\u0010\u0008\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u000b\u001a\u00020\u0002H\u0016J\u001a\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010\u0012\u001a\u00020\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016J\u0012\u0010\u0013\u001a\u00020\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/dynamicconfig/impl/DynamicGeneralConfigApiImpl;",
        "Lcom/tencent/mobileqq/dynamicconfig/IDynamicGeneralConfigApi;",
        "",
        "preloadDGPCFirstTopRightAppConfig",
        "",
        "appId",
        "Lkotlin/Function1;",
        "Ld31/b;",
        "callback",
        "getDGPCTopRightAppConfig",
        "(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V",
        "requestGetDynamicGeneralConfig",
        "fieldId",
        "",
        "bytes",
        "onReceiveDynamicGeneralConfigPush",
        "Lcom/tencent/mobileqq/dynamicconfig/a;",
        "listener",
        "registerDynamicConfigChangeListener",
        "unregisterDynamicConfigChangeListener",
        "<init>",
        "()V",
        "Companion",
        "a",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/dynamicconfig/impl/DynamicGeneralConfigApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REQUEST_DELAY:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "DynamicGeneralConfigApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/dynamicconfig/impl/DynamicGeneralConfigApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/dynamicconfig/impl/DynamicGeneralConfigApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/dynamicconfig/impl/DynamicGeneralConfigApiImpl;->Companion:Lcom/tencent/mobileqq/dynamicconfig/impl/DynamicGeneralConfigApiImpl$a;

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

.method public static synthetic a(I[B)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/dynamicconfig/impl/DynamicGeneralConfigApiImpl;->onReceiveDynamicGeneralConfigPush$lambda$1(I[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/dynamicconfig/impl/DynamicGeneralConfigApiImpl;->requestGetDynamicGeneralConfig$lambda$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onReceiveDynamicGeneralConfigPush$lambda$1(I[B)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getAccountId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "getAccountId()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    new-instance v1, Ld31/a;

    .line 22
    .line 23
    invoke-direct {v1}, Ld31/a;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v6, Lcom/tencent/mobileqq/dynamicconfig/impl/DynamicGeneralConfigApiImpl$onReceiveDynamicGeneralConfigPush$1$1;->INSTANCE:Lcom/tencent/mobileqq/dynamicconfig/impl/DynamicGeneralConfigApiImpl$onReceiveDynamicGeneralConfigPush$1$1;

    .line 27
    .line 28
    move v4, p0

    .line 29
    move-object v5, p1

    .line 30
    invoke-virtual/range {v1 .. v6}, Ld31/a;->c(JI[BLkotlin/jvm/functions/Function2;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private static final requestGetDynamicGeneralConfig$lambda$0()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getAccountId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "getAccountId()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance v2, Ld31/a;

    .line 22
    .line 23
    invoke-direct {v2}, Ld31/a;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    new-array v3, v3, [Ljava/lang/Integer;

    .line 28
    .line 29
    const v4, 0xf669

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x0

    .line 37
    aput-object v4, v3, v5

    .line 38
    .line 39
    const v4, 0xf66a

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x1

    .line 47
    aput-object v4, v3, v5

    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Lcom/tencent/mobileqq/dynamicconfig/impl/DynamicGeneralConfigApiImpl$requestGetDynamicGeneralConfig$1$1;->INSTANCE:Lcom/tencent/mobileqq/dynamicconfig/impl/DynamicGeneralConfigApiImpl$requestGetDynamicGeneralConfig$1$1;

    .line 54
    .line 55
    invoke-virtual {v2, v0, v1, v3, v4}, Ld31/a;->f(JLjava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method


# virtual methods
.method public getDGPCTopRightAppConfig(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ld31/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonConfigManager;->a:Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonConfigManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonConfigManager;->d(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReceiveDynamicGeneralConfigPush(I[B)V
    .locals 2
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/dynamicconfig/impl/b;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/dynamicconfig/impl/b;-><init>(I[B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public preloadDGPCFirstTopRightAppConfig()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonConfigManager;->a:Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonConfigManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonConfigManager;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public registerDynamicConfigChangeListener(Lcom/tencent/mobileqq/dynamicconfig/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/dynamicconfig/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonConfigManager;->a:Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonConfigManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonConfigManager;->h(Lcom/tencent/mobileqq/dynamicconfig/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestGetDynamicGeneralConfig()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/dynamicconfig/impl/a;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/dynamicconfig/impl/a;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public unregisterDynamicConfigChangeListener(Lcom/tencent/mobileqq/dynamicconfig/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/dynamicconfig/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonConfigManager;->a:Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonConfigManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonConfigManager;->k(Lcom/tencent/mobileqq/dynamicconfig/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
