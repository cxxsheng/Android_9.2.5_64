.class public final Llu0/fc;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Llu0/ej;",
        "Llu0/el;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic G:[Lkotlin/reflect/KProperty;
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
.field public final A:Z

.field public B:Llu0/hz;

.field public C:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/at<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final D:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lju0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Llu0/ek;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Z

.field public final y:Z

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Llu0/fc;

    .line 5
    .line 6
    const-string/jumbo v2, "listHeight"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getListHeight()F"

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
    const-string/jumbo v2, "enableLoadingShow"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getEnableLoadingShow()Z"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    sput-object v0, Llu0/fc;->G:[Lkotlin/reflect/KProperty;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Llu0/ek;ZZIZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llu0/ek;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llu0/fc;->u:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Llu0/fc;->v:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Llu0/fc;->w:Llu0/ek;

    .line 9
    .line 10
    iput-boolean p4, p0, Llu0/fc;->x:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Llu0/fc;->y:Z

    .line 13
    .line 14
    iput p6, p0, Llu0/fc;->z:I

    .line 15
    .line 16
    iput-boolean p7, p0, Llu0/fc;->A:Z

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    const/4 p3, 0x2

    .line 25
    const/4 p4, 0x0

    .line 26
    invoke-static {p1, p2, p3, p4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Llu0/fc;->D:Lkotlin/properties/ReadWriteProperty;

    .line 31
    .line 32
    new-instance p1, Lju0/b;

    .line 33
    .line 34
    const-wide/16 p5, 0x1f4

    .line 35
    .line 36
    invoke-direct {p1, p5, p6}, Lju0/b;-><init>(J)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Llu0/fc;->E:Lju0/b;

    .line 40
    .line 41
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {p1, p2, p3, p4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Llu0/fc;->F:Lkotlin/properties/ReadWriteProperty;

    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic R2(Llu0/fc;)Llu0/el;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Llu0/el;

    .line 6
    .line 7
    return-object p0
.end method

.method public static W2(Llu0/fc;Llu0/f;Llu0/is;Lku0/c;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p4, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v1, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v3, p4, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v3, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v4, p4, 0x4

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    sget-object v4, Lku0/c;->None:Lku0/c;

    .line 25
    .line 26
    move-object v14, v4

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object/from16 v14, p3

    .line 29
    .line 30
    :goto_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-boolean v6, v1, Llu0/f;->k:Z

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    move v6, v5

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move v6, v4

    .line 44
    :goto_3
    if-nez v6, :cond_c

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    iget-boolean v6, v3, Llu0/is;->h:Z

    .line 49
    .line 50
    if-nez v6, :cond_4

    .line 51
    .line 52
    move v4, v5

    .line 53
    :cond_4
    if-eqz v4, :cond_5

    .line 54
    .line 55
    goto :goto_7

    .line 56
    :cond_5
    if-eqz v3, :cond_6

    .line 57
    .line 58
    iget-object v4, v3, Llu0/is;->d:Ln45/af;

    .line 59
    .line 60
    if-nez v4, :cond_8

    .line 61
    .line 62
    :cond_6
    if-eqz v1, :cond_7

    .line 63
    .line 64
    iget-object v4, v1, Llu0/f;->f:Ln45/af;

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_7
    move-object v4, v2

    .line 68
    :cond_8
    :goto_4
    new-instance v17, Lmu0/bn;

    .line 69
    .line 70
    sget-object v5, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget-object v5, v0, Llu0/fc;->w:Llu0/ek;

    .line 77
    .line 78
    iget v7, v5, Llu0/ek;->a:I

    .line 79
    .line 80
    iget-object v8, v5, Llu0/ek;->g:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v9, v0, Llu0/fc;->u:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v1, :cond_9

    .line 85
    .line 86
    iget-object v1, v1, Llu0/f;->e:Ljava/lang/String;

    .line 87
    .line 88
    move-object v10, v1

    .line 89
    goto :goto_5

    .line 90
    :cond_9
    move-object v10, v2

    .line 91
    :goto_5
    if-eqz v3, :cond_a

    .line 92
    .line 93
    iget-object v1, v3, Llu0/is;->c:Ljava/lang/String;

    .line 94
    .line 95
    move-object v11, v1

    .line 96
    goto :goto_6

    .line 97
    :cond_a
    move-object v11, v2

    .line 98
    :goto_6
    if-eqz v4, :cond_b

    .line 99
    .line 100
    iget-object v2, v4, Ln45/af;->f:Ljava/lang/String;

    .line 101
    .line 102
    :cond_b
    move-object v12, v2

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Llu0/ej;

    .line 108
    .line 109
    iget-object v15, v1, Llu0/ej;->z:Ljava/util/List;

    .line 110
    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Llu0/ej;

    .line 116
    .line 117
    iget-object v0, v0, Llu0/ej;->A:Ljava/util/List;

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    move-object/from16 v5, v17

    .line 121
    .line 122
    move-object/from16 v16, v0

    .line 123
    .line 124
    invoke-direct/range {v5 .. v16}, Lmu0/bn;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lku0/c;Ljava/util/List;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    invoke-static/range {v17 .. v17}, Lmu0/a$a;->a(Lmu0/a;)V

    .line 128
    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_c
    :goto_7
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 138
    .line 139
    const-string/jumbo v2, "\u63d0\u4ea4\u4e2d\uff0c\u8bf7\u7a0d\u5019"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 143
    .line 144
    .line 145
    :goto_8
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 2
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
    iget-object v0, p0, Llu0/fc;->B:Llu0/hz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "vm"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    new-instance v1, Llu0/fc$a;

    .line 13
    .line 14
    invoke-direct {v1, v0, p0}, Llu0/fc$a;-><init>(Llu0/hz;Llu0/fc;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final H2()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->H2()V

    .line 2
    .line 3
    .line 4
    new-instance v8, Llu0/hz;

    .line 5
    .line 6
    iget-object v1, p0, Llu0/fc;->u:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Llu0/fc;->v:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Llu0/fc;->w:Llu0/ek;

    .line 11
    .line 12
    new-instance v4, Llu0/fc$b;

    .line 13
    .line 14
    invoke-direct {v4, p0}, Llu0/fc$b;-><init>(Llu0/fc;)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Llu0/fc$c;

    .line 18
    .line 19
    invoke-direct {v5, p0}, Llu0/fc$c;-><init>(Llu0/fc;)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Llu0/fc$d;

    .line 23
    .line 24
    invoke-direct {v6, p0}, Llu0/fc$d;-><init>(Llu0/fc;)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Llu0/fc$e;

    .line 28
    .line 29
    invoke-direct {v7, p0}, Llu0/fc$e;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v8

    .line 33
    invoke-direct/range {v0 .. v7}, Llu0/hz;-><init>(Ljava/lang/String;Ljava/lang/String;Llu0/ek;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 34
    .line 35
    .line 36
    iput-object v8, p0, Llu0/fc;->B:Llu0/hz;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Llu0/el;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/event/b;->f1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Llu0/fc;->z:I

    .line 52
    .line 53
    new-instance v1, Llu0/fc$f;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Llu0/fc$f;-><init>(Llu0/fc;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final Q2()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->Q2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llu0/fc;->B:Llu0/hz;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "vm"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    iget-object v1, v0, Llu0/hz;->u:Lmu0/e;

    .line 16
    .line 17
    invoke-virtual {v1}, Lmu0/e;->a()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Llu0/hz;->v:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "NearbyFeedLikeStatusChangedEvent"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final S2(JLjava/lang/Long;Lkotlin/jvm/functions/Function3;)V
    .locals 11
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llu0/fc;->C:Lcom/tencent/kuikly/core/base/aa;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/kuikly/core/views/at;

    .line 10
    .line 11
    if-eqz v0, :cond_b

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->o2()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_b

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    instance-of v3, v2, Lcom/tencent/kuikly/core/views/ListContentView;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/kuikly/core/views/ListContentView;

    .line 51
    .line 52
    if-eqz v0, :cond_b

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->o2()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    instance-of v4, v3, Llu0/ck;

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v3, v2

    .line 100
    check-cast v3, Llu0/ck;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Llu0/cm;

    .line 107
    .line 108
    iget-object v3, v3, Llu0/cm;->z:Llu0/f;

    .line 109
    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    iget-wide v3, v3, Llu0/f;->d:J

    .line 113
    .line 114
    cmp-long v3, v3, p1

    .line 115
    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const/4 v3, 0x0

    .line 121
    :goto_2
    if-eqz v3, :cond_4

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    const/4 v2, 0x0

    .line 125
    :goto_3
    move-object v4, v2

    .line 126
    check-cast v4, Llu0/ck;

    .line 127
    .line 128
    if-nez v4, :cond_7

    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    iget-object p1, p0, Llu0/fc;->C:Lcom/tencent/kuikly/core/base/aa;

    .line 132
    .line 133
    if-eqz p1, :cond_b

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/tencent/kuikly/core/views/at;

    .line 140
    .line 141
    if-eqz p1, :cond_b

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->k1()Lcom/tencent/kuikly/core/layout/e;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_b

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->k1()Lcom/tencent/kuikly/core/layout/e;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    iget-object v0, p0, Llu0/fc;->C:Lcom/tencent/kuikly/core/base/aa;

    .line 162
    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/tencent/kuikly/core/views/at;

    .line 170
    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ScrollerView;->T2()F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    goto :goto_4

    .line 178
    :cond_8
    const/4 v0, 0x0

    .line 179
    :goto_4
    if-nez p3, :cond_a

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->k1()Lcom/tencent/kuikly/core/layout/e;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->k1()Lcom/tencent/kuikly/core/layout/e;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    move-object v5, p0

    .line 202
    move v6, v0

    .line 203
    move v7, p1

    .line 204
    move v8, p2

    .line 205
    invoke-virtual/range {v5 .. v10}, Llu0/fc;->U2(FFFFF)F

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p0}, Llu0/fc;->T2()F

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-interface {p4, p3, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    iget-object p1, v4, Llu0/ck;->w:Lcom/tencent/kuikly/core/base/aa;

    .line 225
    .line 226
    if-eqz p1, :cond_9

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Llu0/ii;

    .line 233
    .line 234
    if-eqz p1, :cond_9

    .line 235
    .line 236
    invoke-virtual {p1}, Llu0/ii;->R2()V

    .line 237
    .line 238
    .line 239
    :cond_9
    return-void

    .line 240
    :cond_a
    invoke-virtual {v4}, Llu0/ck;->T2()V

    .line 241
    .line 242
    .line 243
    new-instance v1, Llu0/hu;

    .line 244
    .line 245
    move-object v3, v1

    .line 246
    move-object v5, p3

    .line 247
    move-object v6, p4

    .line 248
    move-object v7, p0

    .line 249
    move v8, v0

    .line 250
    move v9, p1

    .line 251
    move v10, p2

    .line 252
    invoke-direct/range {v3 .. v10}, Llu0/hu;-><init>(Llu0/ck;Ljava/lang/Long;Lkotlin/jvm/functions/Function3;Llu0/fc;FFF)V

    .line 253
    .line 254
    .line 255
    const/16 p1, 0x32

    .line 256
    .line 257
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    :cond_b
    return-void
.end method

.method public final T2()F
    .locals 1

    .line 1
    iget-object v0, p0, Llu0/fc;->C:Lcom/tencent/kuikly/core/base/aa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/kuikly/core/views/at;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->k1()Lcom/tencent/kuikly/core/layout/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method public final U2(FFFFF)F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "getSafeScrollOffset: containerScrollTop="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", containerHeight="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", contentHeight="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, ", itemHeight="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, ", itemOffset="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    const-string/jumbo v1, "NBPFeedCommentsView"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, p3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p3, 0x2

    .line 64
    int-to-float p3, p3

    .line 65
    div-float/2addr p2, p3

    .line 66
    add-float/2addr p2, p1

    .line 67
    cmpg-float p3, p5, p1

    .line 68
    .line 69
    if-gez p3, :cond_0

    .line 70
    .line 71
    sub-float/2addr p5, p1

    .line 72
    :goto_0
    add-float/2addr p5, p1

    .line 73
    return p5

    .line 74
    :cond_0
    add-float/2addr p5, p4

    .line 75
    cmpl-float p3, p5, p2

    .line 76
    .line 77
    if-lez p3, :cond_1

    .line 78
    .line 79
    sub-float/2addr p5, p2

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 p2, 0x0

    .line 82
    add-float/2addr p1, p2

    .line 83
    return p1
.end method

.method public final V2(Lhu0/bh;)V
    .locals 3
    .param p1    # Lhu0/bh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Llu0/fc;->B:Llu0/hz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "vm"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lhu0/bh;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v1, p1, v2}, Llu0/hz;->j(Llu0/f;Llu0/is;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Llu0/ej;

    .line 2
    .line 3
    invoke-direct {v0}, Llu0/ej;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Llu0/el;

    .line 2
    .line 3
    invoke-direct {v0}, Llu0/el;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
