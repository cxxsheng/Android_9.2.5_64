.class public final Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection$a;",
        "",
        "",
        "value",
        "Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;",
        "a",
        "",
        "b",
        "<init>",
        "()V",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;->values()[Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_2

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;->getValue()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-ne v5, p1, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move v5, v2

    .line 21
    :goto_1
    if-eqz v5, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v4, 0x0

    .line 28
    :goto_2
    if-nez v4, :cond_3

    .line 29
    .line 30
    sget-object v4, Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;->DIRECTION_ALL:Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;

    .line 31
    .line 32
    :cond_3
    return-object v4
.end method

.method public final b(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;->DIRECTION_HORIZONTAL:Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;->DIRECTION_VERTICAL:Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method
