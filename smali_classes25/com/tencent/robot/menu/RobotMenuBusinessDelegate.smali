.class public final Lcom/tencent/robot/menu/RobotMenuBusinessDelegate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/slash/businessapi/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/menu/RobotMenuBusinessDelegate$a;,
        Lcom/tencent/robot/menu/RobotMenuBusinessDelegate$CommandCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \'2\u00020\u0001:\u00022\"B\u0017\u0012\u0006\u0010,\u001a\u00020*\u0012\u0006\u0010/\u001a\u00020#\u00a2\u0006\u0004\u00080\u00101J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J&\u0010\u000f\u001a\u00020\u00062\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0004H\u0002J\u0018\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0004H\u0002J\u0016\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0014\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u001a\u0010\"\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\u0010\u0010%\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#H\u0016J\u0010\u0010&\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#H\u0016J\u0008\u0010\'\u001a\u00020\u0006H\u0016J\u0008\u0010(\u001a\u00020#H\u0016J\u0008\u0010)\u001a\u00020\u0015H\u0016R\u0014\u0010,\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010+R\u0014\u0010/\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u00063"
    }
    d2 = {
        "Lcom/tencent/robot/menu/RobotMenuBusinessDelegate;",
        "Lcom/tencent/robot/slash/businessapi/c;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;",
        "robotInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;",
        "commandInfo",
        "",
        "p",
        "data",
        "r",
        "q",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/content/Context;",
        "contextRef",
        "featureInfo",
        "n",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;",
        "o",
        "Lcom/tencent/mvi/api/runtime/b;",
        "mviContext",
        "Lz84/n;",
        "Lp74/c;",
        "m",
        "",
        "args",
        "Lcom/tencent/robot/slash/businessapi/d;",
        "k",
        "searchResponse",
        "",
        "keyword",
        "Lcom/tencent/robot/slash/businessapi/a;",
        "j",
        "Le94/a;",
        "itemData",
        "a",
        "Landroid/view/View;",
        "rootView",
        "d",
        "f",
        "c",
        "l",
        "g",
        "Lcom/tencent/aio/api/runtime/a;",
        "Lcom/tencent/aio/api/runtime/a;",
        "mAIOContext",
        "b",
        "Landroid/view/View;",
        "mAnchorView",
        "<init>",
        "(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)V",
        "CommandCallback",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final c:Lcom/tencent/robot/menu/RobotMenuBusinessDelegate$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/menu/RobotMenuBusinessDelegate$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/menu/RobotMenuBusinessDelegate$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/menu/RobotMenuBusinessDelegate;->c:Lcom/tencent/robot/menu/RobotMenuBusinessDelegate$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mAIOContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mAnchorView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/robot/menu/RobotMenuBusinessDelegate;->a:Lcom/tencent/aio/api/runtime/a;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/robot/menu/RobotMenuBusinessDelegate;->b:Landroid/view/View;

    .line 19
    .line 20
    return-void
.end method

.method private final n(Ljava/lang/ref/WeakReference;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRobotService()Lcom/tencent/qqnt/kernel/api/ad;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, p2, p3}, Lcom/tencent/robot/menu/RobotMenuBusinessDelegate;->o(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance p3, Lcom/tencent/robot/menu/RobotMenuBusinessDelegate$CommandCallback;

    .line 35
    .line 36
    invoke-direct {p3, p1}, Lcom/tencent/robot/menu/RobotMenuBusinessDelegate$CommandCallback;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->commandCallback(Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private final o(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->appid:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->botAppId:J

    .line 9
    .line 10
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->uin:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->botUin:J

    .line 13
    .line 14
    iget p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->id:I

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->featureId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->name:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->callbackData:Ljava/lang/String;

    .line 25
    .line 26
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotScene;->C2C:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotScene;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->chatType:I

    .line 33
    .line 34
    return-object v0
.end method

.method private final p(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/menu/RobotMenuBusinessDelegate;->a:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->type:I

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureType;->H5:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureType;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string/jumbo v3, "commandInfo.url"

    .line 23
    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->url:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Li84/b;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureType;->MINIAPP:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureType;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ne v1, v2, :cond_2

    .line 43
    .line 44
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->url:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-static {v0, p1, p2}, Li84/b;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureType;->TOBACKEND:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureType;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v1, v0, :cond_3

    .line 61
    .line 62
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/menu/RobotMenuBusinessDelegate;->q(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureType;->TOROBOT:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureType;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ne v1, p1, :cond_4

    .line 73
    .line 74
    invoke-direct {p0, p2}, Lcom/tencent/robot/menu/RobotMenuBusinessDelegate;->r(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->type:I

    .line 79
    .line 80
    new-instance p2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "unsupported type: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo p2, "RobotMenuBusinessDelegate"

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method private final q(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/menu/RobotMenuBusinessDelegate;->a:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/robot/menu/RobotMenuBusinessDelegate;->n(Ljava/lang/ref/WeakReference;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final r(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->schemaUrl:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 15
    :goto_1
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->name:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "scheme is empty, cmdName="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "RobotMenuBusinessDelegate"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroid/net/Uri$Builder;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "mqqapi"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "aio"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "/inlinecmd"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "command"

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->name:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "enter"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "true"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_2
    const-class p1, Lcom/tencent/robot/action/api/IRobotActionApi;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tencent/robot/action/api/IRobotActionApi;

    .line 104
    .line 105
    new-instance v8, Li34/a;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/robot/menu/RobotMenuBusinessDelegate;->a:Lcom/tencent/aio/api/runtime/a;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/16 v6, 0xe

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    move-object v1, v8

    .line 116
    invoke-direct/range {v1 .. v7}, Li34/a;-><init>(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/Object;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "schemeUrl"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v8, v0}, Lcom/tencent/robot/action/api/IRobotActionApi;->doSchemeAction(Li34/c;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public a(Le94/a;Ljava/lang/String;)V
    .locals 0
    .param p1    # Le94/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "itemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p2, p1, Ls74/b;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    check-cast p1, Ls74/b;

    .line 12
    .line 13
    invoke-virtual {p1}, Ls74/b;->e()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1}, Ls74/b;->d()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p2, p1}, Lcom/tencent/robot/menu/RobotMenuBusinessDelegate;->p(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of p2, p1, Ly74/b;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    check-cast p1, Ly74/b;

    .line 30
    .line 31
    invoke-virtual {p1}, Ly74/b;->d()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1}, Ly74/b;->e()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p2, p1}, Lcom/tencent/robot/menu/RobotMenuBusinessDelegate;->p(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/slash/businessapi/c$a;->f(Lcom/tencent/robot/slash/businessapi/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/menu/RobotMenuBusinessDelegate;->a:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/robot/aio/input/RobotMenuMsgIntent$OnRobotMenuDismissAnimStart;->d:Lcom/tencent/robot/aio/input/RobotMenuMsgIntent$OnRobotMenuDismissAnimStart;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/robot/menu/RobotMenuBusinessDelegate;->a:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/tencent/robot/aio/input/RobotMenuMsgIntent$OnRobotMenuDialogChanged;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/robot/aio/input/RobotMenuMsgIntent$OnRobotMenuDialogChanged;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public e(Lcom/tencent/robot/report/a;)V
    .locals 0
    .param p1    # Lcom/tencent/robot/report/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/slash/businessapi/c$a;->d(Lcom/tencent/robot/slash/businessapi/c;Lcom/tencent/robot/report/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/robot/menu/RobotMenuBusinessDelegate;->a:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/tencent/robot/aio/input/RobotMenuMsgIntent$OnRobotMenuDialogChanged;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/robot/aio/input/RobotMenuMsgIntent$OnRobotMenuDialogChanged;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public g()Lp74/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/menu/RobotMenuBusinessDelegate;->a:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lp74/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {v1, v2, v0}, Lp74/c;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public h(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;I)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/robot/slash/businessapi/c$a;->g(Lcom/tencent/robot/slash/businessapi/c;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public hideKeyboard()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/slash/businessapi/c$a;->b(Lcom/tencent/robot/slash/businessapi/c;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public i(Lcom/tencent/robot/report/a;)V
    .locals 0
    .param p1    # Lcom/tencent/robot/report/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/slash/businessapi/c$a;->e(Lcom/tencent/robot/slash/businessapi/c;Lcom/tencent/robot/report/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/robot/slash/businessapi/a;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "keyword"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_4

    .line 11
    .line 12
    new-instance p2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;->featureInfo:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 36
    .line 37
    iget v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->type:I

    .line 38
    .line 39
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureType;->H5:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureType;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x1

    .line 46
    if-ne v3, v4, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureType;->MINIAPP:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureType;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ne v3, v4, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v5, 0x0

    .line 59
    :goto_1
    const-string/jumbo v3, "featureInfo"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "searchResponse.botInfo"

    .line 63
    .line 64
    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    new-instance v5, Ly74/b;

    .line 68
    .line 69
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;->botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 70
    .line 71
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v5, v6, v2}, Ly74/b;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-string/jumbo v5, ""

    .line 85
    .line 86
    .line 87
    iput-object v5, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->desc:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v5, Ls74/b;

    .line 90
    .line 91
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;->botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 92
    .line 93
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v5, v6, v2}, Ls74/b;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    new-instance p1, Lcom/tencent/robot/slash/businessapi/a;

    .line 107
    .line 108
    const/4 v1, 0x2

    .line 109
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/robot/slash/businessapi/a;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 110
    .line 111
    .line 112
    move-object v0, p1

    .line 113
    :cond_4
    return-object v0
.end method

.method public k(Ljava/lang/Object;)Lcom/tencent/robot/slash/businessapi/d;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public l()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/menu/RobotMenuBusinessDelegate;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public m(Lcom/tencent/mvi/api/runtime/b;)Lz84/n;
    .locals 1
    .param p1    # Lcom/tencent/mvi/api/runtime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mvi/api/runtime/b;",
            ")",
            "Lz84/n<",
            "Lp74/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "mviContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lf74/a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/robot/menu/RobotMenuBusinessDelegate;->a:Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0}, Lf74/a;-><init>(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/robot/slash/businessapi/c;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
