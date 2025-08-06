.class public final Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\n\u0010\u0004\u001a\u00020\u0003*\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b$a;",
        "",
        "Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;",
        "Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;",
        "b",
        "Lo65/e;",
        "flowerPanelData",
        "a",
        "<init>",
        "()V",
        "zplan_impl_release"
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lo65/e;)Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;
    .locals 16
    .param p1    # Lo65/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "flowerPanelData"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lo65/e;->a:Lo65/d;

    .line 10
    .line 11
    iget-object v1, v1, Lo65/d;->a:Lo65/c;

    .line 12
    .line 13
    iget v3, v1, Lo65/c;->a:I

    .line 14
    .line 15
    iget-object v4, v0, Lo65/e;->e:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "flowerPanelData.flowerIcon"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lo65/e;->a:Lo65/d;

    .line 24
    .line 25
    iget-object v1, v1, Lo65/d;->a:Lo65/c;

    .line 26
    .line 27
    iget-object v5, v1, Lo65/c;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "flowerPanelData.flowerData.basicInfo.name"

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v6, v0, Lo65/e;->c:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "flowerPanelData.flowerText"

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lo65/e;->a:Lo65/d;

    .line 44
    .line 45
    iget-object v1, v1, Lo65/d;->b:Lo65/g;

    .line 46
    .line 47
    iget v7, v1, Lo65/g;->a:I

    .line 48
    .line 49
    sget-object v2, Lcom/tencent/filament/zplan/scene/xwconnect/data/h;->F3:Lcom/tencent/filament/zplan/scene/xwconnect/data/h$a;

    .line 50
    .line 51
    iget v1, v1, Lo65/g;->b:I

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/filament/zplan/scene/xwconnect/data/FlowerStatus;->values()[Lcom/tencent/filament/zplan/scene/xwconnect/data/FlowerStatus;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    array-length v8, v2

    .line 58
    const/4 v10, 0x0

    .line 59
    :goto_0
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x1

    .line 61
    if-ge v10, v8, :cond_2

    .line 62
    .line 63
    aget-object v13, v2, v10

    .line 64
    .line 65
    invoke-interface {v13}, Lcom/tencent/filament/zplan/scene/xwconnect/data/h;->getValue()I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-ne v14, v1, :cond_0

    .line 70
    .line 71
    move v14, v12

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    const/4 v14, 0x0

    .line 74
    :goto_1
    if-eqz v14, :cond_1

    .line 75
    .line 76
    move-object v8, v13

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v8, v11

    .line 82
    :goto_2
    const-string/jumbo v2, "Invalid value: "

    .line 83
    .line 84
    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    sget-object v1, Lcom/tencent/filament/zplan/scene/xwconnect/data/h;->F3:Lcom/tencent/filament/zplan/scene/xwconnect/data/h$a;

    .line 88
    .line 89
    iget-object v1, v0, Lo65/e;->a:Lo65/d;

    .line 90
    .line 91
    iget-object v1, v1, Lo65/d;->a:Lo65/c;

    .line 92
    .line 93
    iget v1, v1, Lo65/c;->c:I

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/filament/zplan/scene/xwconnect/data/CoinType;->values()[Lcom/tencent/filament/zplan/scene/xwconnect/data/CoinType;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    array-length v13, v10

    .line 100
    const/4 v14, 0x0

    .line 101
    :goto_3
    if-ge v14, v13, :cond_5

    .line 102
    .line 103
    aget-object v15, v10, v14

    .line 104
    .line 105
    invoke-interface {v15}, Lcom/tencent/filament/zplan/scene/xwconnect/data/h;->getValue()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-ne v9, v1, :cond_3

    .line 110
    .line 111
    move v9, v12

    .line 112
    goto :goto_4

    .line 113
    :cond_3
    const/4 v9, 0x0

    .line 114
    :goto_4
    if-eqz v9, :cond_4

    .line 115
    .line 116
    move-object v9, v15

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    move-object v9, v11

    .line 122
    :goto_5
    if-eqz v9, :cond_6

    .line 123
    .line 124
    iget-object v1, v0, Lo65/e;->a:Lo65/d;

    .line 125
    .line 126
    iget-object v1, v1, Lo65/d;->a:Lo65/c;

    .line 127
    .line 128
    iget v10, v1, Lo65/c;->d:I

    .line 129
    .line 130
    iget v11, v0, Lo65/e;->b:I

    .line 131
    .line 132
    iget-object v12, v0, Lo65/e;->f:[Lo65/h;

    .line 133
    .line 134
    const-string/jumbo v0, "flowerPanelData.flowerViewList"

    .line 135
    .line 136
    .line 137
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;

    .line 141
    .line 142
    move-object v2, v0

    .line 143
    invoke-direct/range {v2 .. v12}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/filament/zplan/scene/xwconnect/data/FlowerStatus;Lcom/tencent/filament/zplan/scene/xwconnect/data/CoinType;II[Lo65/h;)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0
.end method

.method public final b(Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;)Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;->i()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;->b()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string/jumbo v6, ""

    .line 30
    .line 31
    .line 32
    move-object v1, v0

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
