.class public final Lcom/tencent/qqnt/qbasealbum/utils/HwUtilKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u001a\u0006\u0010\u0001\u001a\u00020\u0000\u001a\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "",
        "b",
        "",
        "a",
        "nt_album_kit_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "HwUtil"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-class v2, Landroid/os/SystemProperties;

    .line 10
    .line 11
    const-string/jumbo v3, "get"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    new-array v5, v4, [Ljava/lang/Class;

    .line 16
    .line 17
    const-class v6, Ljava/lang/String;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    aput-object v6, v5, v7

    .line 21
    .line 22
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-array v4, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v5, "hw_sc.build.platform.version"

    .line 29
    .line 30
    .line 31
    aput-object v5, v4, v7

    .line 32
    .line 33
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.String"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v2

    .line 49
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/utils/HwUtilKt$getHarmonyVersion$4;

    .line 50
    .line 51
    invoke-direct {v3, v2}, Lcom/tencent/qqnt/qbasealbum/utils/HwUtilKt$getHarmonyVersion$4;-><init>(Ljava/lang/reflect/InvocationTargetException;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3}, Ldz3/a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_1
    move-exception v2

    .line 59
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/utils/HwUtilKt$getHarmonyVersion$3;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Lcom/tencent/qqnt/qbasealbum/utils/HwUtilKt$getHarmonyVersion$3;-><init>(Ljava/lang/IllegalAccessException;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3}, Ldz3/a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_2
    move-exception v2

    .line 69
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/utils/HwUtilKt$getHarmonyVersion$2;

    .line 70
    .line 71
    invoke-direct {v3, v2}, Lcom/tencent/qqnt/qbasealbum/utils/HwUtilKt$getHarmonyVersion$2;-><init>(Ljava/lang/NoSuchMethodException;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v3}, Ldz3/a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_3
    move-exception v2

    .line 79
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/utils/HwUtilKt$getHarmonyVersion$1;

    .line 80
    .line 81
    invoke-direct {v3, v2}, Lcom/tencent/qqnt/qbasealbum/utils/HwUtilKt$getHarmonyVersion$1;-><init>(Ljava/lang/ClassNotFoundException;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v3}, Ldz3/a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/utils/HwUtilKt$getHarmonyVersion$5$1;

    .line 92
    .line 93
    invoke-direct {v3, v1}, Lcom/tencent/qqnt/qbasealbum/utils/HwUtilKt$getHarmonyVersion$5$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v3}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    return-object v2
.end method

.method public static final b()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "HwUtil"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    const-string/jumbo v3, "com.huawei.system.BuildEx"

    .line 9
    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string/jumbo v4, "getOsBrand"

    .line 16
    .line 17
    .line 18
    new-array v5, v2, [Ljava/lang/Class;

    .line 19
    .line 20
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-array v5, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x0

    .line 38
    :goto_0
    const-string/jumbo v4, "Harmony"

    .line 39
    .line 40
    .line 41
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    :cond_1
    const-string/jumbo v3, ""

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/utils/HwUtilKt$isHarmonyOS$1$1;

    .line 69
    .line 70
    invoke-direct {v3, v0}, Lcom/tencent/qqnt/qbasealbum/utils/HwUtilKt$isHarmonyOS$1$1;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v3}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    return v0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/utils/HwUtilKt$isHarmonyOS$5;

    .line 79
    .line 80
    invoke-direct {v3, v0}, Lcom/tencent/qqnt/qbasealbum/utils/HwUtilKt$isHarmonyOS$5;-><init>(Ljava/lang/reflect/InvocationTargetException;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v3}, Ldz3/a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_1
    move-exception v0

    .line 88
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/utils/HwUtilKt$isHarmonyOS$4;

    .line 89
    .line 90
    invoke-direct {v3, v0}, Lcom/tencent/qqnt/qbasealbum/utils/HwUtilKt$isHarmonyOS$4;-><init>(Ljava/lang/IllegalAccessException;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v3}, Ldz3/a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_2
    move-exception v0

    .line 98
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/utils/HwUtilKt$isHarmonyOS$3;

    .line 99
    .line 100
    invoke-direct {v3, v0}, Lcom/tencent/qqnt/qbasealbum/utils/HwUtilKt$isHarmonyOS$3;-><init>(Ljava/lang/NoSuchMethodException;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v3}, Ldz3/a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_3
    move-exception v0

    .line 108
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/utils/HwUtilKt$isHarmonyOS$2;

    .line 109
    .line 110
    invoke-direct {v3, v0}, Lcom/tencent/qqnt/qbasealbum/utils/HwUtilKt$isHarmonyOS$2;-><init>(Ljava/lang/ClassNotFoundException;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v3}, Ldz3/a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    return v2
.end method
