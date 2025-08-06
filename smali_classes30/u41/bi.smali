.class public final Lu41/bi;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final synthetic n:[Lkotlin/reflect/KProperty;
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
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z

.field public h:J

.field public i:J

.field public j:I

.field public k:Lcom/tencent/hippykotlin/demo/pages/base/dc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lu41/bi;

    .line 5
    .line 6
    const-string/jumbo v2, "imageInfo"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getImageInfo()Lcom/tencent/hippykotlin/demo/pages/qsearch_detail_page/data/pb/ImageInfo;"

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
    const-string/jumbo v2, "imageSize"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getImageSize()Lcom/tencent/kuikly/core/base/Size;"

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
    const-string/jumbo v2, "cardStatus"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getCardStatus()I"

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
    const-string/jumbo v2, "cardHeight"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "getCardHeight()F"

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
    const-string/jumbo v2, "cardText"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "getCardText()Ljava/lang/String;"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x4

    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    sput-object v0, Lu41/bi;->n:[Lkotlin/reflect/KProperty;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu41/bi;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {p1, v0, v1, p1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, Lu41/bi;->b:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/kuikly/core/base/w;

    .line 16
    .line 17
    const/high16 v3, 0x43010000    # 129.0f

    .line 18
    .line 19
    const/high16 v4, 0x43420000    # 194.0f

    .line 20
    .line 21
    invoke-direct {v2, v3, v4}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1, p1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lu41/bi;->c:Lkotlin/properties/ReadWriteProperty;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, v0, v1, p1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lu41/bi;->d:Lkotlin/properties/ReadWriteProperty;

    .line 39
    .line 40
    const/high16 v2, 0x42100000    # 36.0f

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2, v0, v1, p1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lu41/bi;->e:Lkotlin/properties/ReadWriteProperty;

    .line 51
    .line 52
    const-string/jumbo v2, "\u52a0\u8f7d\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5..."

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0, v1, p1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lu41/bi;->f:Lkotlin/properties/ReadWriteProperty;

    .line 60
    .line 61
    sget-object p1, Lu41/bj;->m:Lu41/bj;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lu41/bi;->l:Lkotlin/Lazy;

    .line 68
    .line 69
    sget-object p1, Lu41/bl;->m:Lu41/bl;

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lu41/bi;->m:Lkotlin/Lazy;

    .line 76
    .line 77
    return-void
.end method

.method public static final a(Lu41/bi;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lu41/bi;->i:J

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-virtual {p0, v0}, Lu41/bi;->h(I)V

    .line 18
    .line 19
    .line 20
    const/high16 v0, 0x42c20000    # 97.0f

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lu41/bi;->g(F)V

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lu41/bi;->j:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 5
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lu41/bi;->i:J

    .line 2
    .line 3
    iget-wide v2, p0, Lu41/bi;->h:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-lez v4, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide v0, v2

    .line 14
    :goto_0
    const-string/jumbo v2, "duration"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lu41/bi;->j:I

    .line 21
    .line 22
    const-string/jumbo v1, "err_code"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public final c()I
    .locals 3

    .line 1
    iget-object v0, p0, Lu41/bi;->d:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lu41/bi;->n:[Lkotlin/reflect/KProperty;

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

.method public final d()Lj41/m;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lu41/bi;->b:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lu41/bi;->n:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lj41/m;

    .line 13
    .line 14
    return-object v0
.end method

.method public final e()Lcom/tencent/kuikly/core/base/w;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu41/bi;->c:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lu41/bi;->n:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lcom/tencent/kuikly/core/base/w;

    .line 13
    .line 14
    return-object v0
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lu41/bi;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/kuikly/core/coroutines/d;

    .line 9
    .line 10
    new-instance v4, Lu41/bi$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v4, p0, p1, p2, v0}, Lu41/bi$a;-><init>(Lu41/bi;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu41/bi;->e:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lu41/bi;->n:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x3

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

.method public final h(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu41/bi;->d:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lu41/bi;->n:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x2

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
