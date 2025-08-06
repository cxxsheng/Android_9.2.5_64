.class public final Lcom/tencent/filament/zplan/scene/square/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/view/event/TouchEventType;",
        "Lcom/tencent/filament/zplan/scene/square/ObjectTapType;",
        "a",
        "zplan-android_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/filament/zplan/view/event/TouchEventType;)Lcom/tencent/filament/zplan/scene/square/ObjectTapType;
    .locals 1
    .param p0    # Lcom/tencent/filament/zplan/view/event/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$toObjectTapType"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filament/zplan/scene/square/k;->a:[I

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    aget p0, v0, p0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p0, Lcom/tencent/filament/zplan/scene/square/ObjectTapType;->LONG:Lcom/tencent/filament/zplan/scene/square/ObjectTapType;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p0, Lcom/tencent/filament/zplan/scene/square/ObjectTapType;->DOUBLE:Lcom/tencent/filament/zplan/scene/square/ObjectTapType;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object p0, Lcom/tencent/filament/zplan/scene/square/ObjectTapType;->SINGLE:Lcom/tencent/filament/zplan/scene/square/ObjectTapType;

    .line 33
    .line 34
    :goto_0
    return-object p0
.end method
