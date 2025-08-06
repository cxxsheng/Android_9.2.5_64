.class final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/service/QQKMPCore$initTask$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/service/QQKMPCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/service/QQKMPCore$initTask$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/service/QQKMPCore$initTask$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/service/QQKMPCore$initTask$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/service/QQKMPCore$initTask$1;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/service/QQKMPCore$initTask$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/service/QQKMPCore$initTask$1;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c()V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/service/QQKMPCore;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/service/QQKMPCore;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->registerAccountCallback(Lmqq/app/IAccountCallback;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/service/QQKMPCore;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/service/QQKMPCore;

    new-instance v0, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    const-string/jumbo v2, "getContext()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/service/QQKMPCore;->j(Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;)V

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/service/QQKMPCore;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/service/QQKMPCore;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/service/QQKMPCore;->i(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/service/QQKMPCore;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "QQKMPCore start kmp core, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "QQKMPCore"

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/service/QQKMPCore;->h()Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;->v(Ljava/lang/String;Lcom/tencent/kuikly/core/render/android/core/kmp/a;)V

    .line 5
    :cond_0
    invoke-static {v0}, Lmqq/app/Foreground;->addActivityLifeCallback(Lmqq/app/QActivityLifecycleCallbacks;)V

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/service/b;

    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/service/b;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/service/QQKMPCore$initTask$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
