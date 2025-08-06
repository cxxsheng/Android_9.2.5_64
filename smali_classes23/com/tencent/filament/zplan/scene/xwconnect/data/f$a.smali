.class public final Lcom/tencent/filament/zplan/scene/xwconnect/data/f$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/filament/zplan/scene/xwconnect/data/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ \u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00022\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0002J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/xwconnect/data/f$a;",
        "",
        "",
        "Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerProp;",
        "rsp",
        "Lcom/tencent/filament/zplan/scene/xwconnect/data/d;",
        "b",
        "Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerUserInfo;",
        "Lcom/tencent/filament/zplan/scene/xwconnect/data/f;",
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
    invoke-direct {p0}, Lcom/tencent/filament/zplan/scene/xwconnect/data/f$a;-><init>()V

    return-void
.end method

.method private final b(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerProp;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/filament/zplan/scene/xwconnect/data/d;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerProp;

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/filament/zplan/scene/xwconnect/data/d;->g:Lcom/tencent/filament/zplan/scene/xwconnect/data/d$a;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/tencent/filament/zplan/scene/xwconnect/data/d$a;->a(Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerProp;)Lcom/tencent/filament/zplan/scene/xwconnect/data/d;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method


# virtual methods
.method public final a(Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerUserInfo;)Lcom/tencent/filament/zplan/scene/xwconnect/data/f;
    .locals 9
    .param p1    # Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerUserInfo;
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
    iget-object v1, p1, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerUserInfo;->level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    sget-object v1, Lcom/tencent/filament/zplan/scene/xwconnect/data/h;->F3:Lcom/tencent/filament/zplan/scene/xwconnect/data/h$a;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerUserInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {}, Lcom/tencent/filament/zplan/scene/xwconnect/data/FlowerStatus;->values()[Lcom/tencent/filament/zplan/scene/xwconnect/data/FlowerStatus;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    array-length v4, v2

    .line 23
    const/4 v5, 0x0

    .line 24
    move v6, v5

    .line 25
    :goto_0
    if-ge v6, v4, :cond_2

    .line 26
    .line 27
    aget-object v7, v2, v6

    .line 28
    .line 29
    invoke-interface {v7}, Lcom/tencent/filament/zplan/scene/xwconnect/data/h;->getValue()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-ne v8, v1, :cond_0

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v8, v5

    .line 38
    :goto_1
    if-eqz v8, :cond_1

    .line 39
    .line 40
    move-object v4, v7

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v4, v0

    .line 46
    :goto_2
    if-eqz v4, :cond_3

    .line 47
    .line 48
    iget-object v0, p1, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerUserInfo;->current_exp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iget-object v0, p1, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerUserInfo;->levelup_exp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iget-object v0, p1, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerUserInfo;->level_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object p1, p1, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerUserInfo;->props:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/xwconnect/data/f$a;->b(Ljava/util/List;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    new-instance p1, Lcom/tencent/filament/zplan/scene/xwconnect/data/f;

    .line 77
    .line 78
    move-object v2, p1

    .line 79
    invoke-direct/range {v2 .. v8}, Lcom/tencent/filament/zplan/scene/xwconnect/data/f;-><init>(ILcom/tencent/filament/zplan/scene/xwconnect/data/FlowerStatus;IILjava/lang/String;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "Invalid value: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_4
    return-object v0
.end method
