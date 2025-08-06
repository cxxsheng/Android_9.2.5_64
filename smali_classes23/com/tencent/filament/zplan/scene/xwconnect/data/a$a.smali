.class public final Lcom/tencent/filament/zplan/scene/xwconnect/data/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/filament/zplan/scene/xwconnect/data/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/xwconnect/data/a$a;",
        "",
        "Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerBasicInfo;",
        "rsp",
        "Lcom/tencent/filament/zplan/scene/xwconnect/data/a;",
        "a",
        "<init>",
        "()V",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/filament/zplan/scene/xwconnect/data/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerBasicInfo;)Lcom/tencent/filament/zplan/scene/xwconnect/data/a;
    .locals 10
    .param p1    # Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerBasicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerBasicInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p1, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerBasicInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lcom/tencent/filament/zplan/scene/xwconnect/data/h;->F3:Lcom/tencent/filament/zplan/scene/xwconnect/data/h$a;

    .line 17
    .line 18
    iget-object v3, p1, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerBasicInfo;->coin_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {}, Lcom/tencent/filament/zplan/scene/xwconnect/data/CoinType;->values()[Lcom/tencent/filament/zplan/scene/xwconnect/data/CoinType;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    array-length v5, v4

    .line 29
    const/4 v6, 0x0

    .line 30
    move v7, v6

    .line 31
    :goto_0
    if-ge v7, v5, :cond_2

    .line 32
    .line 33
    aget-object v8, v4, v7

    .line 34
    .line 35
    invoke-interface {v8}, Lcom/tencent/filament/zplan/scene/xwconnect/data/h;->getValue()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-ne v9, v3, :cond_0

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move v9, v6

    .line 44
    :goto_1
    if-eqz v9, :cond_1

    .line 45
    .line 46
    move-object v0, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerBasicInfo;->cost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    new-instance v3, Lcom/tencent/filament/zplan/scene/xwconnect/data/a;

    .line 60
    .line 61
    invoke-direct {v3, v1, v2, v0, p1}, Lcom/tencent/filament/zplan/scene/xwconnect/data/a;-><init>(ILjava/lang/String;Lcom/tencent/filament/zplan/scene/xwconnect/data/CoinType;I)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "Invalid value: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_4
    return-object v0
.end method
