.class public final Lcom/tencent/filament/zplan/scene/xwconnect/data/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/filament/zplan/scene/xwconnect/data/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002R\u0014\u0010\u0007\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/xwconnect/data/d$a;",
        "",
        "Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerProp;",
        "rsp",
        "Lcom/tencent/filament/zplan/scene/xwconnect/data/d;",
        "a",
        "",
        "TAG",
        "Ljava/lang/String;",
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
    invoke-direct {p0}, Lcom/tencent/filament/zplan/scene/xwconnect/data/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerProp;)Lcom/tencent/filament/zplan/scene/xwconnect/data/d;
    .locals 10
    .param p1    # Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerProp;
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
    :try_start_0
    iget-object v1, p1, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerProp;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    iget-object v1, p1, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerProp;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    sget-object v1, Lcom/tencent/filament/zplan/scene/xwconnect/data/h;->F3:Lcom/tencent/filament/zplan/scene/xwconnect/data/h$a;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerProp;->op:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {}, Lcom/tencent/filament/zplan/scene/xwconnect/data/FlowerOpType;->values()[Lcom/tencent/filament/zplan/scene/xwconnect/data/FlowerOpType;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    array-length v5, v2

    .line 29
    const/4 v6, 0x0

    .line 30
    move v7, v6

    .line 31
    :goto_0
    if-ge v7, v5, :cond_2

    .line 32
    .line 33
    aget-object v8, v2, v7

    .line 34
    .line 35
    invoke-interface {v8}, Lcom/tencent/filament/zplan/scene/xwconnect/data/h;->getValue()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-ne v9, v1, :cond_0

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
    move-object v5, v8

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
    move-object v5, v0

    .line 52
    :goto_2
    if-eqz v5, :cond_3

    .line 53
    .line 54
    iget-object v1, p1, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerProp;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v1, p1, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerProp;->remain_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    iget-object p1, p1, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerProp;->ad_extra_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    new-instance p1, Lcom/tencent/filament/zplan/scene/xwconnect/data/d;

    .line 73
    .line 74
    move-object v2, p1

    .line 75
    invoke-direct/range {v2 .. v8}, Lcom/tencent/filament/zplan/scene/xwconnect/data/d;-><init>(ILjava/lang/String;Lcom/tencent/filament/zplan/scene/xwconnect/data/FlowerOpType;Ljava/lang/String;IZ)V

    .line 76
    .line 77
    .line 78
    move-object v0, p1

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "Invalid value: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "mergeFrom error, "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo v2, "FlowerProp"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_3
    return-object v0
.end method
