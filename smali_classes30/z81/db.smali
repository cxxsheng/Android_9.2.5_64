.class public final Lz81/db;
.super Lj71/b;
.source "P"


# static fields
.field public static final synthetic Q0:[Lkotlin/reflect/KProperty;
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
.field public final A0:F

.field public final B0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz81/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public H0:Z

.field public final I0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final J0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public K0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final L0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final M0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public N0:Lv71/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv71/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final O0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final P0:Lm81/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q0:F

.field public r0:F

.field public s0:F

.field public t0:F

.field public u0:F

.field public v0:F

.field public w0:Ljava/lang/String;

.field public x0:Ljava/lang/String;

.field public y0:I

.field public z0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const-class v1, Lz81/db;

    .line 6
    .line 7
    const-string/jumbo v2, "selectedEffectItemID"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "getSelectedEffectItemID()I"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v0, v4

    .line 19
    .line 20
    const-string/jumbo v2, "bottomButtonWords"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "getBottomButtonWords()Ljava/lang/String;"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object v2, v0, v3

    .line 32
    .line 33
    const-string/jumbo v2, "isNormalSize"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "isNormalSize()Z"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v2, v0, v3

    .line 45
    .line 46
    const-string/jumbo v2, "isFreeEffect"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "isFreeEffect()Z"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x3

    .line 57
    aput-object v2, v0, v3

    .line 58
    .line 59
    const-string/jumbo v2, "isSVIP"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "isSVIP()Z"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x4

    .line 70
    aput-object v2, v0, v3

    .line 71
    .line 72
    const-string/jumbo v2, "enableSelectFriends"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "getEnableSelectFriends()Z"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v3, 0x5

    .line 83
    aput-object v2, v0, v3

    .line 84
    .line 85
    const-string/jumbo v2, "nickName"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "getNickName()Ljava/lang/String;"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x6

    .line 96
    aput-object v2, v0, v3

    .line 97
    .line 98
    const-string/jumbo v2, "isSetAllUserGrey"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "isSetAllUserGrey()Z"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v3, 0x7

    .line 109
    aput-object v2, v0, v3

    .line 110
    .line 111
    const-string/jumbo v2, "aioCount"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "getAioCount()I"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/16 v3, 0x8

    .line 122
    .line 123
    aput-object v2, v0, v3

    .line 124
    .line 125
    const-string/jumbo v2, "isForAllUser"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "isForAllUser()Z"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/16 v2, 0x9

    .line 136
    .line 137
    aput-object v1, v0, v2

    .line 138
    .line 139
    sput-object v0, Lz81/db;->Q0:[Lkotlin/reflect/KProperty;

    .line 140
    .line 141
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lj71/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lz81/db;->z0:Ljava/lang/String;

    .line 8
    .line 9
    const/high16 v1, 0x437a0000    # 250.0f

    .line 10
    .line 11
    iput v1, p0, Lz81/db;->A0:F

    .line 12
    .line 13
    new-instance v1, Lz81/ds;

    .line 14
    .line 15
    invoke-direct {v1}, Lz81/ds;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lz81/ds;->c()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object v1, p0, Lz81/db;->B0:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v2, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iput-object v5, p0, Lz81/db;->C0:Lkotlin/properties/ReadWriteProperty;

    .line 38
    .line 39
    const-string/jumbo v5, "\u7acb\u5373\u88c5\u626e"

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iput-object v5, p0, Lz81/db;->D0:Lkotlin/properties/ReadWriteProperty;

    .line 47
    .line 48
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v5, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iput-object v6, p0, Lz81/db;->E0:Lkotlin/properties/ReadWriteProperty;

    .line 55
    .line 56
    invoke-static {v5, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iput-object v6, p0, Lz81/db;->F0:Lkotlin/properties/ReadWriteProperty;

    .line 61
    .line 62
    invoke-static {v5, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iput-object v5, p0, Lz81/db;->G0:Lkotlin/properties/ReadWriteProperty;

    .line 67
    .line 68
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-static {v5, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iput-object v6, p0, Lz81/db;->I0:Lkotlin/properties/ReadWriteProperty;

    .line 75
    .line 76
    invoke-static {v0, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iput-object v6, p0, Lz81/db;->J0:Lkotlin/properties/ReadWriteProperty;

    .line 81
    .line 82
    iput-object v0, p0, Lz81/db;->K0:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v5, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lz81/db;->L0:Lkotlin/properties/ReadWriteProperty;

    .line 89
    .line 90
    invoke-static {v2, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lz81/db;->M0:Lkotlin/properties/ReadWriteProperty;

    .line 95
    .line 96
    new-instance v0, Lv71/c;

    .line 97
    .line 98
    invoke-direct {v0}, Lv71/c;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lz81/db;->N0:Lv71/c;

    .line 102
    .line 103
    invoke-static {v5, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lz81/db;->O0:Lkotlin/properties/ReadWriteProperty;

    .line 108
    .line 109
    new-instance v0, Lm81/a;

    .line 110
    .line 111
    const-string/jumbo v1, "uploadBackgroundPage"

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v1}, Lm81/a;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lz81/db;->P0:Lm81/a;

    .line 118
    .line 119
    return-void
.end method

.method public static final Y3(Lz81/db;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.vas_base.VasBasePage"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lj71/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lj71/b;->R3()Lcom/tencent/kuikly/core/coroutines/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v4, Lz81/dm;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {v4, p1, p0, p0, v0}, Lz81/dm;-><init>(Lkotlin/jvm/functions/Function1;Lz81/db;Lz81/db;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v5, 0x3

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method

.method public static final Z3(Lz81/db;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lz81/do;->m:Lz81/do;

    .line 10
    .line 11
    iget v2, p0, Lz81/db;->s0:F

    .line 12
    .line 13
    iget v3, p0, Lz81/db;->r0:F

    .line 14
    .line 15
    div-float/2addr v2, v3

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lz81/do;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Lz81/db;->u0:F

    .line 31
    .line 32
    iget v4, p0, Lz81/db;->q0:F

    .line 33
    .line 34
    div-float/2addr v3, v4

    .line 35
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v3}, Lz81/do;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget v4, p0, Lz81/db;->t0:F

    .line 50
    .line 51
    iget v5, p0, Lz81/db;->r0:F

    .line 52
    .line 53
    div-float/2addr v4, v5

    .line 54
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v1, v4}, Lz81/do;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iget v5, p0, Lz81/db;->v0:F

    .line 69
    .line 70
    iget v6, p0, Lz81/db;->q0:F

    .line 71
    .line 72
    div-float/2addr v5, v6

    .line 73
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v1, v5}, Lz81/do;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-float v5, v2, v4

    .line 88
    .line 89
    const v6, 0x3f7d70a4    # 0.99f

    .line 90
    .line 91
    .line 92
    cmpl-float v5, v5, v6

    .line 93
    .line 94
    if-gez v5, :cond_1

    .line 95
    .line 96
    add-float v5, v3, v1

    .line 97
    .line 98
    cmpl-float v5, v5, v6

    .line 99
    .line 100
    if-ltz v5, :cond_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string/jumbo v5, "left"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string/jumbo v3, "top"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 121
    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string/jumbo v3, "right"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string/jumbo v2, "bottom"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lz81/db;->h4()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    const-string/jumbo v1, "isNormalSize"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 161
    .line 162
    const-string/jumbo v2, "\u8bf7\u91cd\u65b0\u9009\u62e9\u88c1\u526a\u533a\u57df"

    .line 163
    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v5, 0x4

    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-static/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->N(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    return-object v0
.end method

.method public static final a4(Lz81/db;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lz81/db;->C0:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lz81/db;->Q0:[Lkotlin/reflect/KProperty;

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
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final b4(Lz81/db;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lz81/db;->O0:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lz81/db;->Q0:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static final c4(Lz81/db;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lz81/db;->G0:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lz81/db;->Q0:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    aget-object v2, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lz81/db;->h4()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lz81/db;->F0:Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    aget-object v1, v1, v2

    .line 30
    .line 31
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 p0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    :goto_0
    return p0
.end method

.method public static final d4(Lz81/db;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lz81/db;->L0:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lz81/db;->Q0:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x7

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
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final e4(Lz81/db;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz81/db;->G0:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lz81/db;->Q0:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final f4(Lz81/db;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.vas_base.VasBasePage"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lj71/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lj71/b;->R3()Lcom/tencent/kuikly/core/coroutines/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v4, Lz81/dq;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {v4, p0, p0, v0}, Lz81/dq;-><init>(Lz81/db;Lz81/db;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v5, 0x3

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->b(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/c;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static g4(Lz81/db;Lcom/tencent/kuikly/core/nvi/serialization/json/b;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.vas_base.VasBasePage"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lj71/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lj71/b;->R3()Lcom/tencent/kuikly/core/coroutines/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v0, Lz81/be;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v2, v0

    .line 27
    move-object v4, p0

    .line 28
    move-object v5, p1

    .line 29
    move-object v6, p0

    .line 30
    invoke-direct/range {v2 .. v7}, Lz81/be;-><init>(ZLz81/db;Lcom/tencent/kuikly/core/nvi/serialization/json/b;Lz81/db;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v4, v0

    .line 38
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->b(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/c;

    .line 39
    .line 40
    .line 41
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
    new-instance v0, Lz81/db$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lz81/db$a;-><init>(Lz81/db;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final H2()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p0}, Lj71/b;->H2()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->h1()V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "frienduin"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lz81/db;->x0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "uintype"

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v1, v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, v0, Lz81/db;->y0:I

    .line 52
    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "imageurl"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lz81/db;->w0:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "friendlist"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Lz81/db;->K0:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v2, "imageurlbase64"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string/jumbo v6, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.vas_base.VasBasePage"

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v5, Lj71/b;

    .line 115
    .line 116
    const-string/jumbo v7, "UpLoadBackgroundPage uin:"

    .line 117
    .line 118
    .line 119
    invoke-static {v7}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    iget-object v8, v0, Lz81/db;->x0:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v9, "friendUin"

    .line 126
    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    if-nez v8, :cond_0

    .line 130
    .line 131
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v8, v10

    .line 135
    :cond_0
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v8, ", uinType:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v8, v0, Lz81/db;->y0:I

    .line 145
    .line 146
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v8, ", imageUrl:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v8, v0, Lz81/db;->w0:Ljava/lang/String;

    .line 156
    .line 157
    const-string/jumbo v11, "imageUrlEncode"

    .line 158
    .line 159
    .line 160
    if-nez v8, :cond_1

    .line 161
    .line 162
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v8, v10

    .line 166
    :cond_1
    const-string/jumbo v12, ", base64:"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v13, ", friendListParams:"

    .line 170
    .line 171
    .line 172
    invoke-static {v7, v8, v12, v1, v13}, Lnr0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    iget-object v8, v0, Lz81/db;->K0:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v8, ", from:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    check-cast v8, Lj71/b;

    .line 195
    .line 196
    invoke-virtual {v8}, Lj71/b;->Q3()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    sget-object v8, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 208
    .line 209
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v8, v5, v7}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    const/4 v7, 0x1

    .line 221
    if-lez v5, :cond_2

    .line 222
    .line 223
    move v5, v7

    .line 224
    goto :goto_0

    .line 225
    :cond_2
    move v5, v4

    .line 226
    :goto_0
    if-eqz v5, :cond_3

    .line 227
    .line 228
    iget-object v5, v0, Lj71/b;->b0:Lj71/b$d;

    .line 229
    .line 230
    invoke-virtual {v5}, Lj71/b$d;->a()Lcom/tencent/kuikly/core/module/d;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v5, v1}, Lcom/tencent/kuikly/core/module/d;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iput-object v1, v0, Lz81/db;->w0:Ljava/lang/String;

    .line 239
    .line 240
    :cond_3
    iget-object v1, v0, Lj71/b;->b0:Lj71/b$d;

    .line 241
    .line 242
    invoke-virtual {v1}, Lj71/b$d;->a()Lcom/tencent/kuikly/core/module/d;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-object v5, v0, Lz81/db;->w0:Ljava/lang/String;

    .line 247
    .line 248
    if-nez v5, :cond_4

    .line 249
    .line 250
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object v5, v10

    .line 254
    :cond_4
    invoke-virtual {v1, v5}, Lcom/tencent/kuikly/core/module/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iput-object v1, v0, Lz81/db;->z0:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual/range {p0 .. p0}, Lj71/b;->R3()Lcom/tencent/kuikly/core/coroutines/d;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    new-instance v14, Lz81/db$b;

    .line 265
    .line 266
    invoke-direct {v14, v0, v10}, Lz81/db$b;-><init>(Lz81/db;Lkotlin/coroutines/Continuation;)V

    .line 267
    .line 268
    .line 269
    const/4 v12, 0x0

    .line 270
    const/4 v13, 0x0

    .line 271
    const/4 v15, 0x3

    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    invoke-static/range {v11 .. v16}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 275
    .line 276
    .line 277
    iget-object v1, v0, Lz81/db;->x0:Ljava/lang/String;

    .line 278
    .line 279
    if-nez v1, :cond_5

    .line 280
    .line 281
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object v1, v10

    .line 285
    :cond_5
    iget v5, v0, Lz81/db;->y0:I

    .line 286
    .line 287
    if-eqz v5, :cond_6

    .line 288
    .line 289
    move v4, v7

    .line 290
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    check-cast v5, Lj71/b;

    .line 298
    .line 299
    invoke-virtual {v5}, Lj71/b;->R3()Lcom/tencent/kuikly/core/coroutines/d;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    new-instance v14, Lz81/dn;

    .line 304
    .line 305
    invoke-direct {v14, v0, v1, v4, v10}, Lz81/dn;-><init>(Lz81/db;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 306
    .line 307
    .line 308
    const/4 v12, 0x0

    .line 309
    const/4 v13, 0x0

    .line 310
    const/4 v15, 0x3

    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    invoke-static/range {v11 .. v16}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->b(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/c;

    .line 314
    .line 315
    .line 316
    new-instance v1, Lz81/db$c;

    .line 317
    .line 318
    invoke-direct {v1, v0}, Lz81/db$c;-><init>(Lz81/db;)V

    .line 319
    .line 320
    .line 321
    sget-object v4, Lcom/tencent/kuikly/core/reactive/ReactiveObserver;->j:Lcom/tencent/kuikly/core/reactive/ReactiveObserver$a;

    .line 322
    .line 323
    invoke-virtual/range {p0 .. p0}, Lz81/db;->h4()Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v4, v5, v1}, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$a;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    .line 332
    .line 333
    .line 334
    iget-object v5, v0, Lz81/db;->F0:Lkotlin/properties/ReadWriteProperty;

    .line 335
    .line 336
    sget-object v9, Lz81/db;->Q0:[Lkotlin/reflect/KProperty;

    .line 337
    .line 338
    const/4 v10, 0x3

    .line 339
    aget-object v10, v9, v10

    .line 340
    .line 341
    invoke-interface {v5, v0, v10}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    check-cast v5, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v4, v5, v1}, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$a;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    .line 356
    .line 357
    .line 358
    iget-object v5, v0, Lz81/db;->G0:Lkotlin/properties/ReadWriteProperty;

    .line 359
    .line 360
    const/4 v10, 0x4

    .line 361
    aget-object v9, v9, v10

    .line 362
    .line 363
    invoke-interface {v5, v0, v9}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-virtual {v4, v5, v1}, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$a;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    .line 378
    .line 379
    .line 380
    new-instance v1, Lb81/b;

    .line 381
    .line 382
    iget-object v4, v0, Lj71/b;->m0:Lj71/b$o;

    .line 383
    .line 384
    invoke-direct {v1, v4}, Lb81/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v5, "DressVip"

    .line 388
    .line 389
    .line 390
    iput-object v5, v1, Lb81/b;->a:Ljava/lang/String;

    .line 391
    .line 392
    const-string/jumbo v5, "3001004_diy"

    .line 393
    .line 394
    .line 395
    iput-object v5, v1, Lb81/b;->b:Ljava/lang/String;

    .line 396
    .line 397
    const-wide/16 v9, 0x64

    .line 398
    .line 399
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    if-eqz v5, :cond_7

    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 406
    .line 407
    .line 408
    move-result-wide v9

    .line 409
    iput-wide v9, v1, Lb81/b;->c:J

    .line 410
    .line 411
    :cond_7
    invoke-virtual {v1}, Lb81/b;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    const-string/jumbo v9, "VasBaseReportProxy"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8, v9, v5}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    new-instance v5, Ljava/util/HashMap;

    .line 422
    .line 423
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 424
    .line 425
    .line 426
    iget-object v8, v1, Lb81/b;->a:Ljava/lang/String;

    .line 427
    .line 428
    const-string/jumbo v9, "appid"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v5, v9, v8}, Lb81/c;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iget-object v8, v1, Lb81/b;->b:Ljava/lang/String;

    .line 435
    .line 436
    const-string/jumbo v9, "page_id"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v5, v9, v8}, Lb81/c;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const-string/jumbo v8, "module_id"

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v5, v8, v3}, Lb81/c;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-string/jumbo v8, "sub_module_id"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v5, v8, v3}, Lb81/c;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const-string/jumbo v8, "item_id"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v5, v8, v3}, Lb81/c;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    const-string/jumbo v8, "item_type"

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v5, v8, v3}, Lb81/c;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    iget-wide v8, v1, Lb81/b;->c:J

    .line 467
    .line 468
    const-string/jumbo v10, "action_id"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v5, v10, v8, v9}, Lb81/c;->b(Ljava/util/Map;Ljava/lang/String;J)V

    .line 472
    .line 473
    .line 474
    const-string/jumbo v8, "uid"

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v5, v8, v3}, Lb81/c;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    const-string/jumbo v8, "to_uid"

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v5, v8, v3}, Lb81/c;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    const-string/jumbo v8, "position_id"

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v5, v8, v3}, Lb81/c;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const-string/jumbo v8, "action_attr"

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v5, v8, v3}, Lb81/c;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    const-string/jumbo v8, "action_value"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v5, v8, v3}, Lb81/c;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    const-string/jumbo v8, "str_ruleid"

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v5, v8, v3}, Lb81/c;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iget-object v3, v1, Lb81/b;->d:Ljava/util/LinkedHashMap;

    .line 511
    .line 512
    const-string/jumbo v8, "page_type"

    .line 513
    .line 514
    .line 515
    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-nez v3, :cond_8

    .line 520
    .line 521
    iget-object v3, v1, Lb81/b;->d:Ljava/util/LinkedHashMap;

    .line 522
    .line 523
    const-string/jumbo v9, "kuikly"

    .line 524
    .line 525
    .line 526
    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    :cond_8
    iget-object v3, v1, Lb81/b;->d:Ljava/util/LinkedHashMap;

    .line 530
    .line 531
    const-string/jumbo v8, "busi_info"

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v5, v8, v3}, Lb81/c;->a(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    .line 535
    .line 536
    .line 537
    iget-object v3, v1, Lb81/b;->e:Ljava/util/Map;

    .line 538
    .line 539
    const-string/jumbo v8, "trace_info"

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v5, v8, v3}, Lb81/c;->a(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    .line 543
    .line 544
    .line 545
    const-string/jumbo v1, "reportType"

    .line 546
    .line 547
    .line 548
    const-string/jumbo v3, "DC04586"

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4, v5}, Lj71/b$o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    check-cast v1, Lj71/b;

    .line 565
    .line 566
    iget-object v1, v1, Lj71/b;->j0:Lj71/b$b;

    .line 567
    .line 568
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;->HitCache:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;

    .line 569
    .line 570
    invoke-virtual {v1, v2, v7}, Lj71/b$b;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;Z)V

    .line 571
    .line 572
    .line 573
    return-void
.end method

.method public final h4()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lz81/db;->E0:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lz81/db;->Q0:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x2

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final v3()V
    .locals 7

    .line 1
    invoke-super {p0}, Lj71/b;->v3()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lz81/db;->H0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lz81/db;->H0:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lj71/b;->R3()Lcom/tencent/kuikly/core/coroutines/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v4, Lz81/db$d;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v4, p0, v0}, Lz81/db$d;-><init>(Lz81/db;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
