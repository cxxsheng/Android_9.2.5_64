.class public final Lzz0/au;
.super Lcom/tencent/kuikly/core/base/k;
.source "P"


# static fields
.field public static final synthetic I:[Lkotlin/reflect/KProperty;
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

.field public final B:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public F:Lzz0/bc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final G:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final H:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:D


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lzz0/au;

    .line 5
    .line 6
    const-string/jumbo v2, "bigAnimationUrl"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getBigAnimationUrl()Ljava/lang/String;"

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
    const-string/jumbo v2, "playStatus"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getPlayStatus()I"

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
    const-string/jumbo v2, "pendantAnimationUrl"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getPendantAnimationUrl()Ljava/lang/String;"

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
    const-string/jumbo v2, "pendantIconUrl"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "getPendantIconUrl()Ljava/lang/String;"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v2, v0, v3

    .line 57
    .line 58
    const-string/jumbo v2, "statusAreaOpacity"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "getStatusAreaOpacity()F"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x4

    .line 69
    aput-object v2, v0, v3

    .line 70
    .line 71
    const-string/jumbo v2, "reportPlayStatus"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "getReportPlayStatus()I"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x5

    .line 82
    aput-object v2, v0, v3

    .line 83
    .line 84
    const-string/jumbo v2, "isHRC"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "isHRC()I"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v2, 0x6

    .line 95
    aput-object v1, v0, v2

    .line 96
    .line 97
    sput-object v0, Lzz0/au;->I:[Lkotlin/reflect/KProperty;

    .line 98
    .line 99
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-static {v0, v1, v3, v0}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iput-object v4, p0, Lzz0/au;->A:Lkotlin/properties/ReadWriteProperty;

    .line 16
    .line 17
    invoke-static {v2, v1, v3, v0}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iput-object v4, p0, Lzz0/au;->B:Lkotlin/properties/ReadWriteProperty;

    .line 22
    .line 23
    invoke-static {v0, v1, v3, v0}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iput-object v4, p0, Lzz0/au;->C:Lkotlin/properties/ReadWriteProperty;

    .line 28
    .line 29
    invoke-static {v0, v1, v3, v0}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iput-object v4, p0, Lzz0/au;->D:Lkotlin/properties/ReadWriteProperty;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4, v1, v3, v0}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lzz0/au;->E:Lkotlin/properties/ReadWriteProperty;

    .line 45
    .line 46
    invoke-static {v2, v1, v3, v0}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Lzz0/au;->G:Lkotlin/properties/ReadWriteProperty;

    .line 51
    .line 52
    invoke-static {v2, v1, v3, v0}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lzz0/au;->H:Lkotlin/properties/ReadWriteProperty;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final G3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzz0/au;->H3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_1
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lzz0/au;->F:Lzz0/bc;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, v0, Lzz0/bc;->a:Lzz0/bb;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, v0, Lzz0/bb;->c:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lzz0/au;->M3(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lzz0/au;->Q3(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lzz0/au;->F:Lzz0/bc;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, v0, Lzz0/bc;->b:Lzz0/bd;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget v1, v0, Lzz0/bd;->a:I

    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0, v1}, Lzz0/au;->O3(I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, v0}, Lzz0/au;->L3(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method public final H3()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lzz0/au;->A:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lzz0/au;->I:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public final I3()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lzz0/au;->C:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lzz0/au;->I:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public final J3()I
    .locals 3

    .line 1
    iget-object v0, p0, Lzz0/au;->B:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lzz0/au;->I:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final K3()I
    .locals 3

    .line 1
    iget-object v0, p0, Lzz0/au;->G:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lzz0/au;->I:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x5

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final L3(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lzz0/au;->A:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lzz0/au;->I:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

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

.method public final M3(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lzz0/au;->C:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lzz0/au;->I:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x2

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

.method public final N3(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lzz0/au;->D:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lzz0/au;->I:[Lkotlin/reflect/KProperty;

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

.method public final O3(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzz0/au;->B:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lzz0/au;->I:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

.method public final P3(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzz0/au;->E:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lzz0/au;->I:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x4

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

.method public final Q3(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/Props;->v0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lzz0/au$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lzz0/au$a;-><init>(Lzz0/au;)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x215

    .line 13
    .line 14
    invoke-static {p1, v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->e(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lzz0/au;->P3(F)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public final R3(Lzz0/bc;)V
    .locals 7
    .param p1    # Lzz0/bc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lzz0/bc;->a:Lzz0/bb;

    .line 2
    .line 3
    if-eqz v0, :cond_17

    .line 4
    .line 5
    iget-object v0, p1, Lzz0/bc;->b:Lzz0/bd;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_b

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lzz0/au;->F:Lzz0/bc;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lzz0/bc;->b:Lzz0/bd;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v0, v0, Lzz0/bd;->d:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v0, v1

    .line 28
    :goto_0
    iget-object v2, p1, Lzz0/bc;->b:Lzz0/bd;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget v2, v2, Lzz0/bd;->d:I

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object v2, v1

    .line 40
    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x1

    .line 45
    xor-int/2addr v0, v2

    .line 46
    iput-object p1, p0, Lzz0/au;->F:Lzz0/bc;

    .line 47
    .line 48
    iget-object v3, p1, Lzz0/bc;->b:Lzz0/bd;

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    iget v3, v3, Lzz0/bd;->a:I

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-object v4, p0, Lzz0/au;->G:Lkotlin/properties/ReadWriteProperty;

    .line 63
    .line 64
    sget-object v5, Lzz0/au;->I:[Lkotlin/reflect/KProperty;

    .line 65
    .line 66
    const/4 v6, 0x5

    .line 67
    aget-object v5, v5, v6

    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v4, p0, v5, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    const/4 v3, 0x0

    .line 77
    if-eqz v0, :cond_15

    .line 78
    .line 79
    invoke-virtual {p0, v3}, Lzz0/au;->O3(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lzz0/au;->M3(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lzz0/au;->N3(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lzz0/au;->L3(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {p0, v0}, Lzz0/au;->P3(F)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p1, Lzz0/bc;->b:Lzz0/bd;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget v4, v0, Lzz0/bd;->a:I

    .line 100
    .line 101
    const/4 v5, 0x3

    .line 102
    if-ne v4, v5, :cond_4

    .line 103
    .line 104
    move v4, v2

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move v4, v3

    .line 107
    :goto_2
    if-nez v4, :cond_13

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget v0, v0, Lzz0/bd;->a:I

    .line 112
    .line 113
    const/4 v4, 0x2

    .line 114
    if-ne v0, v4, :cond_5

    .line 115
    .line 116
    move v0, v2

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    move v0, v3

    .line 119
    :goto_3
    if-eqz v0, :cond_6

    .line 120
    .line 121
    goto/16 :goto_a

    .line 122
    .line 123
    :cond_6
    iget-object v0, p1, Lzz0/bc;->a:Lzz0/bb;

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    iget-object v0, v0, Lzz0/bb;->b:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-lez v0, :cond_7

    .line 136
    .line 137
    move v0, v2

    .line 138
    goto :goto_4

    .line 139
    :cond_7
    move v0, v3

    .line 140
    :goto_4
    if-ne v0, v2, :cond_8

    .line 141
    .line 142
    move v0, v2

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    move v0, v3

    .line 145
    :goto_5
    if-eqz v0, :cond_b

    .line 146
    .line 147
    iget-object v0, p1, Lzz0/bc;->a:Lzz0/bb;

    .line 148
    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    iget-object v0, v0, Lzz0/bb;->c:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v0, :cond_a

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-lez v0, :cond_9

    .line 160
    .line 161
    move v0, v2

    .line 162
    goto :goto_6

    .line 163
    :cond_9
    move v0, v3

    .line 164
    :goto_6
    if-ne v0, v2, :cond_a

    .line 165
    .line 166
    move v0, v2

    .line 167
    goto :goto_7

    .line 168
    :cond_a
    move v0, v3

    .line 169
    :goto_7
    if-eqz v0, :cond_b

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/Props;->b1()Lcom/tencent/kuikly/core/pager/b;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Lzz0/au$b;

    .line 176
    .line 177
    invoke-direct {v1, p0, p1}, Lzz0/au$b;-><init>(Lzz0/au;Lzz0/bc;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->f0(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_b

    .line 184
    .line 185
    :cond_b
    iget-object v0, p1, Lzz0/bc;->a:Lzz0/bb;

    .line 186
    .line 187
    if-eqz v0, :cond_d

    .line 188
    .line 189
    iget-object v0, v0, Lzz0/bb;->c:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v0, :cond_d

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-lez v0, :cond_c

    .line 198
    .line 199
    move v0, v2

    .line 200
    goto :goto_8

    .line 201
    :cond_c
    move v0, v3

    .line 202
    :goto_8
    if-ne v0, v2, :cond_d

    .line 203
    .line 204
    move v0, v2

    .line 205
    goto :goto_9

    .line 206
    :cond_d
    move v0, v3

    .line 207
    :goto_9
    if-eqz v0, :cond_10

    .line 208
    .line 209
    iget-object v0, p1, Lzz0/bc;->a:Lzz0/bb;

    .line 210
    .line 211
    if-eqz v0, :cond_e

    .line 212
    .line 213
    iget-object v1, v0, Lzz0/bb;->c:Ljava/lang/String;

    .line 214
    .line 215
    :cond_e
    invoke-virtual {p0, v1}, Lzz0/au;->M3(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v2}, Lzz0/au;->Q3(Z)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p1, Lzz0/bc;->b:Lzz0/bd;

    .line 222
    .line 223
    if-eqz p1, :cond_f

    .line 224
    .line 225
    iget v3, p1, Lzz0/bd;->a:I

    .line 226
    .line 227
    :cond_f
    invoke-virtual {p0, v3}, Lzz0/au;->O3(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_b

    .line 231
    :cond_10
    iget-object v0, p1, Lzz0/bc;->a:Lzz0/bb;

    .line 232
    .line 233
    if-eqz v0, :cond_11

    .line 234
    .line 235
    iget-object v1, v0, Lzz0/bb;->d:Ljava/lang/String;

    .line 236
    .line 237
    :cond_11
    invoke-virtual {p0, v1}, Lzz0/au;->N3(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v3}, Lzz0/au;->Q3(Z)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p1, Lzz0/bc;->b:Lzz0/bd;

    .line 244
    .line 245
    if-eqz p1, :cond_12

    .line 246
    .line 247
    iget v3, p1, Lzz0/bd;->a:I

    .line 248
    .line 249
    :cond_12
    invoke-virtual {p0, v3}, Lzz0/au;->O3(I)V

    .line 250
    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_13
    :goto_a
    iget-object v0, p1, Lzz0/bc;->a:Lzz0/bb;

    .line 254
    .line 255
    if-eqz v0, :cond_14

    .line 256
    .line 257
    iget-object v1, v0, Lzz0/bb;->d:Ljava/lang/String;

    .line 258
    .line 259
    :cond_14
    invoke-virtual {p0, v1}, Lzz0/au;->N3(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v3}, Lzz0/au;->Q3(Z)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p1, Lzz0/bc;->b:Lzz0/bd;

    .line 266
    .line 267
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget p1, p1, Lzz0/bd;->a:I

    .line 271
    .line 272
    invoke-virtual {p0, p1}, Lzz0/au;->O3(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_15
    iget-object p1, p1, Lzz0/bc;->b:Lzz0/bd;

    .line 277
    .line 278
    if-eqz p1, :cond_16

    .line 279
    .line 280
    iget v3, p1, Lzz0/bd;->a:I

    .line 281
    .line 282
    :cond_16
    invoke-virtual {p0, v3}, Lzz0/au;->O3(I)V

    .line 283
    .line 284
    .line 285
    :cond_17
    :goto_b
    return-void
.end method
