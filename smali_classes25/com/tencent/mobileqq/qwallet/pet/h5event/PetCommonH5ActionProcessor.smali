.class public final Lcom/tencent/mobileqq/qwallet/pet/h5event/PetCommonH5ActionProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller$b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0006H\u0016R\u0014\u0010\u0011\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/pet/h5event/PetCommonH5ActionProcessor;",
        "Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller$b;",
        "",
        "isOffsetUp",
        "",
        "b",
        "Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method;",
        "h5Action",
        "c",
        "e",
        "d",
        "",
        "methodName",
        "h5Method",
        "a",
        "Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;",
        "Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;",
        "h5Controller",
        "<init>",
        "(Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;)V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "h5Controller"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetCommonH5ActionProcessor;->a:Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;

    .line 11
    .line 12
    return-void
.end method

.method private final b(Z)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetCommonH5ActionProcessor;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string/jumbo v0, "PetCommonH5ActionProcessor::class.java.simpleName"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    new-instance v7, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetCommonH5ActionProcessor$changeOffsetUp$1;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {v7, p1, v0}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetCommonH5ActionProcessor$changeOffsetUp$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    const/16 v8, 0xe

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private final c(Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method;->c()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "canResponse"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetCommonH5ActionProcessor;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v0, "PetCommonH5ActionProcessor::class.java.simpleName"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    new-instance v7, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetCommonH5ActionProcessor$changePetTouchControl$1;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {v7, p1, v0}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetCommonH5ActionProcessor$changePetTouchControl$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    const/16 v8, 0xe

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private final d(Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/qwallet/utils/c;->a:Lcom/tencent/mobileqq/qwallet/utils/c;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/utils/c;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "phoneModel"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "memorySize"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/utils/c;->d()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "cpuBrand"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/utils/c;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "cpuMaxFreq"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/utils/c;->c()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "cpuCoreNumber"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/utils/c;->b()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetCommonH5ActionProcessor;->a:Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final e(Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method;)V
    .locals 5

    .line 1
    sget-object v0, Lht2/b;->a:Lht2/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lht2/b;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetCommonH5ActionProcessor;->a:Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;->f()Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;->Cg()Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->g()Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->x()[I

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v1, 0x4

    .line 30
    new-array v1, v1, [I

    .line 31
    .line 32
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aget v3, v1, v3

    .line 39
    .line 40
    int-to-float v3, v3

    .line 41
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const-string/jumbo v4, "left"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    aget v3, v1, v3

    .line 53
    .line 54
    int-to-float v3, v3

    .line 55
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const-string/jumbo v4, "top"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    aget v3, v1, v3

    .line 67
    .line 68
    int-to-float v3, v3

    .line 69
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const-string/jumbo v4, "width"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    aget v1, v1, v3

    .line 81
    .line 82
    int-to-float v1, v1

    .line 83
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const-string/jumbo v1, "height"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetCommonH5ActionProcessor;->a:Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "methodName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "h5Method"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    sparse-switch v0, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :sswitch_0
    const-string/jumbo v0, "GetDeviceInfo"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetCommonH5ActionProcessor;->d(Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_1
    const-string/jumbo p2, "WebLoadComplete"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetCommonH5ActionProcessor;->a:Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;->i(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_2
    const-string/jumbo v0, "PetTouchControl"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetCommonH5ActionProcessor;->c(Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :sswitch_3
    const-string/jumbo p2, "DressPanelOpen"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetCommonH5ActionProcessor;->b(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :sswitch_4
    const-string/jumbo p2, "DressPanelClose"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetCommonH5ActionProcessor;->b(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :sswitch_5
    const-string/jumbo v0, "GetPetPosition"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetCommonH5ActionProcessor;->e(Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    move v1, v2

    .line 109
    :goto_1
    return v1

    .line 110
    nop

    .line 111
    :sswitch_data_0
    .sparse-switch
        -0x7d6bcdae -> :sswitch_5
        -0x59127435 -> :sswitch_4
        -0x2da0de9 -> :sswitch_3
        0x25564fbd -> :sswitch_2
        0x26cf8d93 -> :sswitch_1
        0x4c6ac3fa -> :sswitch_0
    .end sparse-switch
.end method
