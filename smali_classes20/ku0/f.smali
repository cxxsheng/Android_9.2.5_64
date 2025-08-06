.class public final Lku0/f;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lku0/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lku0/bb;",
        "Lku0/bc;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic A:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final u:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lku0/f;

    .line 5
    .line 6
    const-string/jumbo v2, "list"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getList()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    aput-object v2, v0, v4

    .line 18
    .line 19
    const-string/jumbo v2, "cameraPosition"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getCameraPosition()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/CameraPosition;"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v2, v0, v3

    .line 31
    .line 32
    const-string/jumbo v2, "cameraMoveFixed"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getCameraMoveFixed()Z"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x2

    .line 43
    aput-object v2, v0, v3

    .line 44
    .line 45
    const-string/jumbo v2, "updatedStatus"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "getUpdatedStatus()Lcom/tencent/hippykotlin/demo/pages/nearby/base/view/MapStatus;"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x3

    .line 56
    aput-object v1, v0, v2

    .line 57
    .line 58
    sput-object v0, Lku0/f;->A:[Lkotlin/reflect/KProperty;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lku0/f;->u:Lkotlin/properties/ReadWriteProperty;

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->g:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a$a;->a()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lku0/f;->v:Lkotlin/properties/ReadWriteProperty;

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lku0/f;->w:Lkotlin/properties/ReadWriteProperty;

    .line 32
    .line 33
    sget-object v0, Lku0/d;->INIT:Lku0/d;

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lku0/f;->x:Lkotlin/properties/ReadWriteProperty;

    .line 40
    .line 41
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lku0/f;->z:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic R2(Lku0/f;)Lku0/bb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lku0/bb;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic S2(Lku0/f;)Lku0/bc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lku0/bc;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final T2(Lku0/f;Li35/i;)Lku0/f$a;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lku0/f;->X2()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->e()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, -0x40800000    # -1.0f

    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lku0/f;->X2()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    float-to-double v1, v1

    .line 44
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 45
    .line 46
    mul-double/2addr v1, v3

    .line 47
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->d()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    sub-double/2addr v5, v7

    .line 64
    div-double/2addr v1, v5

    .line 65
    float-to-double v5, p0

    .line 66
    mul-double/2addr v5, v3

    .line 67
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->a()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    sub-double/2addr v7, v9

    .line 84
    div-double/2addr v5, v7

    .line 85
    iget-wide v7, p1, Li35/i;->e:J

    .line 86
    .line 87
    long-to-double v7, v7

    .line 88
    mul-double/2addr v7, v3

    .line 89
    const p0, 0xf4240

    .line 90
    .line 91
    .line 92
    int-to-double v9, p0

    .line 93
    div-double/2addr v7, v9

    .line 94
    iget-wide p0, p1, Li35/i;->d:J

    .line 95
    .line 96
    long-to-double p0, p0

    .line 97
    mul-double/2addr p0, v3

    .line 98
    div-double/2addr p0, v9

    .line 99
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    sub-double v3, v7, v3

    .line 108
    .line 109
    mul-double/2addr v3, v1

    .line 110
    sget v9, Lku0/e;->d:F

    .line 111
    .line 112
    const/4 v10, 0x2

    .line 113
    int-to-float v10, v10

    .line 114
    div-float/2addr v9, v10

    .line 115
    float-to-double v11, v9

    .line 116
    sub-double/2addr v3, v11

    .line 117
    double-to-float v3, v3

    .line 118
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    sub-double v11, p0, v11

    .line 127
    .line 128
    mul-double/2addr v11, v5

    .line 129
    sget v0, Lku0/e;->e:F

    .line 130
    .line 131
    sget v4, Lku0/e;->b:F

    .line 132
    .line 133
    div-float/2addr v4, v10

    .line 134
    sub-float/2addr v0, v4

    .line 135
    float-to-double v9, v0

    .line 136
    sub-double/2addr v11, v9

    .line 137
    double-to-float v0, v11

    .line 138
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 139
    .line 140
    new-instance v9, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v10, "item: distanceAspectX:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, ", distanceAspectY: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, ",screenX:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, ",screenY="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, ",gLeft:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, ", gTop:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const/16 p0, 0x2c

    .line 200
    .line 201
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    const-string/jumbo p1, "NBPCityWalkMapView"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, p1, p0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance p0, Lku0/f$a;

    .line 215
    .line 216
    const-wide/16 v1, 0x0

    .line 217
    .line 218
    invoke-direct {p0, v3, v0, v1, v2}, Lku0/f$a;-><init>(FFJ)V

    .line 219
    .line 220
    .line 221
    :goto_1
    return-object p0
.end method

.method public static final U2(Lku0/f;)Lku0/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lku0/f;->x:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lku0/f;->A:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lku0/d;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final V2(Lku0/f;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lku0/bb;

    .line 6
    .line 7
    iget-boolean v0, v0, Lku0/bb;->A:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lku0/bb;

    .line 16
    .line 17
    invoke-virtual {v0}, Lku0/bb;->G3()Li35/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Li35/l;->e:Lm35/e;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-wide v0, v0, Lm35/e;->d:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lku0/bb;

    .line 44
    .line 45
    iget v1, v1, Lku0/bb;->E:I

    .line 46
    .line 47
    const-string/jumbo v2, "feed_id"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "poster_user_id"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, p1, v3, v0}, Lln0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Leu0/o;->a:Leu0/o;

    .line 58
    .line 59
    invoke-virtual {v3}, Leu0/o;->d()Leu0/h;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-wide v4, v4, Leu0/h;->a:J

    .line 64
    .line 65
    const-string/jumbo v6, "user_id"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v6, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Leu0/o;->d()Leu0/h;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v4, v4, Leu0/h;->e:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v5, "user_nickname"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Leu0/o;->d()Leu0/h;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v3, v3, Leu0/h;->b:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v4, "user_avatar"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "app_id"

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x2

    .line 99
    invoke-virtual {v2, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 100
    .line 101
    .line 102
    sget-object v3, Lgu0/c;->d:Lgu0/c$a;

    .line 103
    .line 104
    invoke-virtual {v3}, Lgu0/c$a;->a()Lgu0/c;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/4 v4, 0x1

    .line 109
    new-array v4, v4, [[B

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/4 v5, 0x0

    .line 120
    aput-object v2, v4, v5

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Lgu0/c;->K([[B)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "mqqapi://kuikly/open?version=1&src_type=app&page_name=nearby_article_feed_detail&custom_back_pressed=1&nbp_source="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x6

    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-static/range {v4 .. v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->k(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/16 v1, 0x66

    .line 153
    .line 154
    invoke-virtual {p0, v1, p1}, Lku0/f;->Y2(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 158
    .line 159
    const-string/jumbo v1, "open detail page, feedId="

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, ",tid="

    .line 163
    .line 164
    .line 165
    invoke-static {v1, p1, v2, v0}, Lgu0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string/jumbo v0, "NBPCityWalkMapView"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_1
    :goto_0
    return-void
.end method

.method public static final W2(Lku0/f;Lku0/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lku0/f;->x:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lku0/f;->A:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lku0/f$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lku0/f$b;-><init>(Lku0/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final H2()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->H2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lku0/f;->getList()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lku0/bb;

    .line 16
    .line 17
    invoke-virtual {v0}, Lku0/bb;->G3()Li35/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Li35/l;->M:Li35/b;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Li35/b;->d:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lku0/f;->getList()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final X2()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lku0/f;->v:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lku0/f;->A:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 13
    .line 14
    return-object v0
.end method

.method public final Y2(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->C()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :sswitch_0
    const-string/jumbo v1, "nearby_feed_polymer"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    goto :goto_1

    .line 29
    :sswitch_1
    const-string/jumbo v1, "nearby_city_walk_preview"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x5

    .line 40
    goto :goto_1

    .line 41
    :sswitch_2
    const-string/jumbo v1, "nearby_personal_feed_detail"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v0, 0x2

    .line 52
    goto :goto_1

    .line 53
    :sswitch_3
    const-string/jumbo v1, "nearby_feed_detail"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v0, 0x4

    .line 64
    goto :goto_1

    .line 65
    :sswitch_4
    const-string/jumbo v1, "nearby_article_feed_detail"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const/4 v0, 0x3

    .line 76
    goto :goto_1

    .line 77
    :goto_0
    const/4 v0, 0x0

    .line 78
    :goto_1
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "nearby_action_id"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "nearby_page_id"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "nearby_feed_id"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "ev_nearby_citywalk_sub_content"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 108
    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "report: type: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, ", pageId:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, ", feedIds:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo p1, "NBPCityWalkMapView"

    .line 139
    .line 140
    .line 141
    invoke-static {v2, p2, v1, p1}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :sswitch_data_0
    .sparse-switch
        -0x7f12d177 -> :sswitch_4
        -0x13a7fbae -> :sswitch_3
        0x267e2c53 -> :sswitch_2
        0x28740be6 -> :sswitch_1
        0x2a1dfead -> :sswitch_0
    .end sparse-switch
.end method

.method public final Z2()V
    .locals 11

    .line 1
    sget-object v0, Lku0/d;->DO_UPDATE:Lku0/d;

    .line 2
    .line 3
    iget-object v1, p0, Lku0/f;->x:Lkotlin/properties/ReadWriteProperty;

    .line 4
    .line 5
    sget-object v2, Lku0/f;->A:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    aget-object v2, v2, v3

    .line 9
    .line 10
    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lku0/f;->getList()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Li35/a;

    .line 37
    .line 38
    iget-object v2, v2, Li35/a;->h:Li35/i;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-wide v3, v2, Li35/i;->d:J

    .line 43
    .line 44
    long-to-double v3, v3

    .line 45
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 46
    .line 47
    mul-double/2addr v3, v5

    .line 48
    const v7, 0xf4240

    .line 49
    .line 50
    .line 51
    int-to-double v7, v7

    .line 52
    div-double/2addr v3, v7

    .line 53
    iget-wide v9, v2, Li35/i;->e:J

    .line 54
    .line 55
    long-to-double v9, v9

    .line 56
    mul-double/2addr v9, v5

    .line 57
    div-double/2addr v9, v7

    .line 58
    new-instance v2, Lo35/d;

    .line 59
    .line 60
    invoke-direct {v2, v3, v4, v9, v10}, Lo35/d;-><init>(DD)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v2, 0x0

    .line 65
    :goto_1
    if-eqz v2, :cond_0

    .line 66
    .line 67
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    new-instance v0, Lt35/a;

    .line 83
    .line 84
    sget v1, Lku0/e;->d:F

    .line 85
    .line 86
    float-to-int v6, v1

    .line 87
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lku0/bb;

    .line 92
    .line 93
    iget v1, v1, Lku0/bb;->B:F

    .line 94
    .line 95
    sget v2, Lku0/e;->e:F

    .line 96
    .line 97
    add-float/2addr v1, v2

    .line 98
    sget v2, Lku0/e;->b:F

    .line 99
    .line 100
    add-float/2addr v1, v2

    .line 101
    float-to-int v7, v1

    .line 102
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lku0/bb;

    .line 107
    .line 108
    iget v1, v1, Lku0/bb;->C:F

    .line 109
    .line 110
    add-float/2addr v1, v2

    .line 111
    float-to-int v8, v1

    .line 112
    move-object v3, v0

    .line 113
    move v5, v6

    .line 114
    invoke-direct/range {v3 .. v8}, Lt35/a;-><init>(Ljava/util/List;IIII)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lku0/f;->y:Lcom/tencent/kuikly/core/base/aa;

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j;

    .line 126
    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-virtual {v1, v0, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j;->G2(Lt35/a;Z)V

    .line 131
    .line 132
    .line 133
    :cond_4
    return-void
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lku0/bb;

    .line 2
    .line 3
    invoke-direct {v0}, Lku0/bb;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lku0/bc;

    .line 2
    .line 3
    invoke-direct {v0}, Lku0/bc;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getList()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Li35/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lku0/f;->u:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lku0/f;->A:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    return-object v0
.end method
