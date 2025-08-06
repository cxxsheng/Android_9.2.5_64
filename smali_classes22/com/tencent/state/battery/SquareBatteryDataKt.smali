.class public final Lcom/tencent/state/battery/SquareBatteryDataKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001a\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lwu4/g;",
        "",
        "uin",
        "",
        "isMale",
        "Lcom/tencent/state/battery/SquareBatteryLevelInfo;",
        "formatBatteryInfo",
        "state_square_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static final formatBatteryInfo(Lwu4/g;Ljava/lang/String;Z)Lcom/tencent/state/battery/SquareBatteryLevelInfo;
    .locals 11
    .param p0    # Lwu4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$formatBatteryInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lwu4/g;->b:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/state/square/record/SquareRecordManager;->INSTANCE:Lcom/tencent/state/square/record/SquareRecordManager;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/state/square/record/SquareRecordManager;->getDressKey()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lwu4/g;->b:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    :goto_0
    const-string/jumbo v2, "if (isDressKeySame) dressKey else \"\""

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lwu4/g;->a:[Lwu4/a;

    .line 40
    .line 41
    const-string/jumbo v2, "this.batteryInfo"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    array-length v3, p0

    .line 50
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    array-length v3, p0

    .line 54
    const/4 v4, 0x0

    .line 55
    :goto_1
    if-ge v4, v3, :cond_1

    .line 56
    .line 57
    aget-object v5, p0, v4

    .line 58
    .line 59
    new-instance v6, Lcom/tencent/state/battery/SquareBatteryLevelItem;

    .line 60
    .line 61
    iget v7, v5, Lwu4/a;->a:I

    .line 62
    .line 63
    iget v8, v5, Lwu4/a;->b:I

    .line 64
    .line 65
    iget-object v9, v5, Lwu4/a;->c:Lmt4/r;

    .line 66
    .line 67
    const-string/jumbo v10, "it.resource"

    .line 68
    .line 69
    .line 70
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v5, v5, Lwu4/a;->d:Lmt4/s;

    .line 74
    .line 75
    invoke-static {v9, v0, v5}, Lcom/tencent/state/service/UserFormatKt;->formatActionResource(Lmt4/r;ZLmt4/s;)Lcom/tencent/state/square/data/Resource;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-direct {v6, v7, v8, v5}, Lcom/tencent/state/battery/SquareBatteryLevelItem;-><init>(IILcom/tencent/state/square/data/Resource;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    new-instance p0, Lcom/tencent/state/battery/SquareBatteryLevelInfo;

    .line 89
    .line 90
    invoke-direct {p0, p1, p2, v1, v2}, Lcom/tencent/state/battery/SquareBatteryLevelInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method
