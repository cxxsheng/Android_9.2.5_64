.class public final Ld51/dl;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Ld51/dg;",
        "Ld51/dh;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic B:[Lkotlin/reflect/KProperty;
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
.field public final A:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public final z:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Ld51/dl;

    .line 5
    .line 6
    const-string/jumbo v2, "animOffset"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getAnimOffset()F"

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
    const-string/jumbo v2, "canPlay"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getCanPlay()Z"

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
    sput-object v0, Ld51/dl;->B:[Lkotlin/reflect/KProperty;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ld51/dl;->u:Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ld51/dl;->z:Ljava/util/LinkedHashMap;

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
    iput-object v0, p0, Ld51/dl;->A:Lkotlin/properties/ReadWriteProperty;

    .line 32
    .line 33
    return-void
.end method

.method public static final R2(Ld51/dl;IF)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpg-float v0, p2, v0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ld51/dl;->W2()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ld51/dl;->z:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Ld51/dl;->z:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    cmpl-float p2, v0, p2

    .line 49
    .line 50
    if-lez p2, :cond_3

    .line 51
    .line 52
    iget-object p0, p0, Ld51/dl;->z:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Ld51/dl;->z:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    iget v0, p0, Ld51/dl;->y:F

    .line 75
    .line 76
    cmpl-float v0, p2, v0

    .line 77
    .line 78
    if-lez v0, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget-object p0, p0, Ld51/dl;->z:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_3
    const/4 v1, 0x1

    .line 95
    :cond_4
    :goto_0
    return v1
.end method

.method public static final synthetic S2(Ld51/dl;)Ld51/dg;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ld51/dg;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final T2(Ld51/dl;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld51/dl;->W2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ld51/dl;->z:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ld51/dl;->X2(F)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ld51/dl;->V2()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Ld51/dl;->y:F

    .line 25
    .line 26
    add-float/2addr v0, v2

    .line 27
    invoke-virtual {p0, v0}, Ld51/dl;->X2(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ld51/dl;->V2()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    cmpg-float v0, v0, v1

    .line 35
    .line 36
    if-gez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ld51/dl;->X2(F)V

    .line 39
    .line 40
    .line 41
    :cond_1
    new-instance v0, Ld51/dp;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Ld51/dp;-><init>(Ld51/dl;)V

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x10

    .line 47
    .line 48
    invoke-static {p0, v1, v0}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public static final U2(Ld51/dl;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ld51/dg;

    .line 6
    .line 7
    iget-object v1, v0, Ld51/dg;->A:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v2, Ld51/dg;->J:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aget-object v4, v2, v3

    .line 13
    .line 14
    invoke-interface {v1, v0, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ld51/dg;

    .line 32
    .line 33
    iget-object v4, v0, Ld51/dg;->B:Lkotlin/properties/ReadWriteProperty;

    .line 34
    .line 35
    aget-object v2, v2, v1

    .line 36
    .line 37
    invoke-interface {v4, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    move v3, v1

    .line 50
    :cond_0
    iget-object v0, p0, Ld51/dl;->A:Lkotlin/properties/ReadWriteProperty;

    .line 51
    .line 52
    sget-object v2, Ld51/dl;->B:[Lkotlin/reflect/KProperty;

    .line 53
    .line 54
    aget-object v1, v2, v1

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v0, p0, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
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
    new-instance v0, Ld51/dl$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ld51/dl$a;-><init>(Ld51/dl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final H2()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->H2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ld51/dg;

    .line 9
    .line 10
    iget v0, v0, Ld51/dg;->G:F

    .line 11
    .line 12
    const/high16 v1, 0x42180000    # 38.0f

    .line 13
    .line 14
    sub-float/2addr v1, v0

    .line 15
    const/4 v0, 0x2

    .line 16
    int-to-float v0, v0

    .line 17
    div-float/2addr v1, v0

    .line 18
    iput v1, p0, Ld51/dl;->v:F

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ld51/dg;

    .line 25
    .line 26
    iget v1, v1, Ld51/dg;->H:F

    .line 27
    .line 28
    const/high16 v2, 0x42480000    # 50.0f

    .line 29
    .line 30
    add-float/2addr v1, v2

    .line 31
    div-float/2addr v1, v0

    .line 32
    iget v0, p0, Ld51/dl;->v:F

    .line 33
    .line 34
    sub-float/2addr v1, v0

    .line 35
    iput v1, p0, Ld51/dl;->w:F

    .line 36
    .line 37
    const/16 v0, 0x78

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    div-float v0, v1, v0

    .line 41
    .line 42
    iput v0, p0, Ld51/dl;->y:F

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ld51/dg;

    .line 49
    .line 50
    iget v0, v0, Ld51/dg;->C:I

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    div-float/2addr v1, v0

    .line 54
    iput v1, p0, Ld51/dl;->x:F

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ld51/dg;

    .line 61
    .line 62
    iget v0, v0, Ld51/dg;->G:F

    .line 63
    .line 64
    iget v1, p0, Ld51/dl;->x:F

    .line 65
    .line 66
    cmpl-float v0, v0, v1

    .line 67
    .line 68
    if-ltz v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ld51/dg;

    .line 75
    .line 76
    iget v1, p0, Ld51/dl;->x:F

    .line 77
    .line 78
    iput v1, v0, Ld51/dg;->G:F

    .line 79
    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ld51/dg;

    .line 85
    .line 86
    iget v0, v0, Ld51/dg;->H:F

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ld51/dg;

    .line 93
    .line 94
    iget v1, v1, Ld51/dg;->G:F

    .line 95
    .line 96
    cmpl-float v0, v0, v1

    .line 97
    .line 98
    if-lez v0, :cond_1

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ld51/dg;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ld51/dg;

    .line 111
    .line 112
    iget v1, v1, Ld51/dg;->G:F

    .line 113
    .line 114
    iput v1, v0, Ld51/dg;->H:F

    .line 115
    .line 116
    :cond_1
    new-instance v0, Ld51/dl$b;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Ld51/dl$b;-><init>(Ld51/dl;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Ld51/dl$c;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Ld51/dl$c;-><init>(Ld51/dl;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0, v1}, Lcom/tencent/kuikly/core/base/BaseObject;->V0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Ld51/dl$d;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Ld51/dl$d;-><init>(Ld51/dl;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Ld51/dl$e;

    .line 135
    .line 136
    invoke-direct {v1, p0}, Ld51/dl$e;-><init>(Ld51/dl;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0, v1}, Lcom/tencent/kuikly/core/base/BaseObject;->V0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Ld51/dl$f;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Ld51/dl$f;-><init>(Ld51/dl;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Ld51/dl$g;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Ld51/dl$g;-><init>(Ld51/dl;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0, v1}, Lcom/tencent/kuikly/core/base/BaseObject;->V0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final L2()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld51/dl;->A:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Ld51/dl;->B:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-interface {v0, p0, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final V2()F
    .locals 3

    .line 1
    iget-object v0, p0, Ld51/dl;->u:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Ld51/dl;->B:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final W2()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld51/dl;->A:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Ld51/dl;->B:[Lkotlin/reflect/KProperty;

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

.method public final X2(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld51/dl;->u:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Ld51/dl;->B:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Ld51/dg;

    .line 2
    .line 3
    invoke-direct {v0}, Ld51/dg;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Ld51/dh;

    .line 2
    .line 3
    invoke-direct {v0}, Ld51/dh;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
