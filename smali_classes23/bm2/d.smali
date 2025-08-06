.class public final Lbm2/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J>\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\"\u0010\u0007\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0004j\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005`\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008J>\u0010\r\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\"\u0010\u0007\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0004j\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005`\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u000cJD\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u00052(\u0008\u0002\u0010\u0007\u001a\"\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004j\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lbm2/d;",
        "",
        "",
        "target",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "params",
        "Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;",
        "logicCallback",
        "",
        "a",
        "Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;",
        "c",
        "url",
        "d",
        "<init>",
        "()V",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lbm2/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbm2/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lbm2/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbm2/d;->a:Lbm2/d;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lbm2/d;ILjava/util/HashMap;Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lbm2/d;->a(ILjava/util/HashMap;Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/HashMap;Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;)V
    .locals 4
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;

    .line 8
    .line 9
    const-string/jumbo v1, "qqecommerce-app"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x3eb

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->setLoadAction(I)Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2, p3}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->createLogicRequestParams(ILjava/util/HashMap;Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;)Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->setAttrs(Ljava/util/HashMap;)Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getAttrs()Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo p3, "KEY_ENTER_TIME"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const-string/jumbo v1, "enterBean.attrs"

    .line 39
    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getAttrs()Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {p2, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getAttrs()Ljava/util/HashMap;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p3, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;->Companion:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;

    .line 69
    .line 70
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;->a(I)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo p3, "KEY_FORCE_NATIVE"

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/enter/ASEngineEnter;->b(Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final c(ILjava/util/HashMap;Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;)V
    .locals 3
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;

    .line 8
    .line 9
    const-string/jumbo v1, "qqecommerce-app"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x3eb

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->setLoadAction(I)Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2, p3}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->createSchemeRequestParams(ILjava/util/HashMap;Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;)Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->setAttrs(Ljava/util/HashMap;)Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/tencent/mobileqq/qqecommerce/base/somanager/d;->a:Lcom/tencent/mobileqq/qqecommerce/base/somanager/d;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/base/somanager/d;->isPtsLiteSoReady()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const-string/jumbo p2, "enterBean.attrs"

    .line 34
    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getAttrs()Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "KEY_FORCE_SHOWLOADING"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "true"

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getAttrs()Ljava/util/HashMap;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p3, "KEY_ENTER_TIME"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getAttrs()Ljava/util/HashMap;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/enter/ASEngineEnter;->b(Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;

    .line 8
    .line 9
    const-string/jumbo v1, "qqecommerce-app"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x3eb

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->setLoadAction(I)Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p3, p2}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->createSchemeRequestParams(Ljava/lang/String;Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->setAttrs(Ljava/util/HashMap;)Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/tencent/mobileqq/qqecommerce/base/somanager/d;->a:Lcom/tencent/mobileqq/qqecommerce/base/somanager/d;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/base/somanager/d;->isPtsLiteSoReady()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const-string/jumbo p2, "enterBean.attrs"

    .line 34
    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getAttrs()Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "KEY_FORCE_SHOWLOADING"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "true"

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getAttrs()Ljava/util/HashMap;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p3, "KEY_ENTER_TIME"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getAttrs()Ljava/util/HashMap;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/enter/ASEngineEnter;->b(Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
