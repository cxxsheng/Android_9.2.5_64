.class public final Lcom/tencent/kuikly/core/render/android/context/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u0004\u0018\u00010\u0000H\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "Lcom/tencent/kuikly/core/render/android/context/KRKValue;",
        "b",
        "core-render-android_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(Ljava/lang/Object;)Lcom/tencent/kuikly/core/render/android/context/KRKValue;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/render/android/context/i;->b(Ljava/lang/Object;)Lcom/tencent/kuikly/core/render/android/context/KRKValue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Ljava/lang/Object;)Lcom/tencent/kuikly/core/render/android/context/KRKValue;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v1, p0, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    instance-of v1, p0, Ljava/lang/Long;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    goto :goto_0

    .line 17
    :cond_2
    instance-of v1, p0, Ljava/lang/Float;

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    goto :goto_0

    .line 23
    :cond_3
    instance-of v1, p0, Ljava/lang/Double;

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_4
    instance-of v1, p0, Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    goto :goto_0

    .line 35
    :cond_5
    instance-of v1, p0, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    :cond_6
    :goto_0
    if-nez v0, :cond_7

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_7
    new-instance v1, Lcom/tencent/kuikly/core/render/android/context/KRKValue;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/kuikly/core/render/android/context/KRKValue;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/render/android/context/KRKValue;->setType(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lcom/tencent/kuikly/core/render/android/context/KRKValue;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p0, v1

    .line 56
    :goto_1
    return-object p0
.end method
