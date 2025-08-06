.class public final Lez0/dl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvy0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lez0/dl$a;
    }
.end annotation


# static fields
.field public static final f:Lez0/dl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic g:[Lkotlin/reflect/KProperty;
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
.field public final a:Luy0/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:J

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


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lez0/dl;

    .line 5
    .line 6
    const-string/jumbo v2, "remainingTime"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getRemainingTime()Lcom/tencent/hippykotlin/demo/pages/product_detail/detail_page/view/card/price/component/RemainingTime;"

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
    const-string/jumbo v2, "isInPreSale"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "isInPreSale()Z"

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
    const-string/jumbo v2, "sendCountDownEndEvent"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getSendCountDownEndEvent()Ljava/lang/Boolean;"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x2

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sput-object v0, Lez0/dl;->g:[Lkotlin/reflect/KProperty;

    .line 46
    .line 47
    new-instance v0, Lez0/dl$a;

    .line 48
    .line 49
    invoke-direct {v0}, Lez0/dl$a;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lez0/dl;->f:Lez0/dl$a;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsy0/a;->a:Lsy0/a;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lsy0/a;->a(Ljava/lang/String;)Luy0/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lez0/dl;->a:Luy0/a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lez0/dl;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lez0/dl;->b:J

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-static {p1, v0, v1, p1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lez0/dl;->c:Lkotlin/properties/ReadWriteProperty;

    .line 26
    .line 27
    invoke-virtual {p0}, Lez0/dl;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2, v0, v1, p1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lez0/dl;->d:Lkotlin/properties/ReadWriteProperty;

    .line 40
    .line 41
    invoke-static {p1, v0, v1, p1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lez0/dl;->e:Lkotlin/properties/ReadWriteProperty;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->d1()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/16 v2, 0x3e8

    .line 12
    .line 13
    int-to-long v3, v2

    .line 14
    div-long/2addr v0, v3

    .line 15
    iget-wide v3, p0, Lez0/dl;->b:J

    .line 16
    .line 17
    cmp-long v5, v0, v3

    .line 18
    .line 19
    if-lez v5, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lez0/dl;->d:Lkotlin/properties/ReadWriteProperty;

    .line 22
    .line 23
    sget-object v1, Lez0/dl;->g:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aget-object v2, v1, v2

    .line 27
    .line 28
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-interface {v0, p0, v2, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object v2, p0, Lez0/dl;->e:Lkotlin/properties/ReadWriteProperty;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    aget-object v1, v1, v3

    .line 39
    .line 40
    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sub-long/2addr v3, v0

    .line 45
    const v0, 0x15180

    .line 46
    .line 47
    .line 48
    int-to-long v0, v0

    .line 49
    div-long v6, v3, v0

    .line 50
    .line 51
    rem-long/2addr v3, v0

    .line 52
    const/16 v0, 0xe10

    .line 53
    .line 54
    int-to-long v0, v0

    .line 55
    div-long v8, v3, v0

    .line 56
    .line 57
    rem-long/2addr v3, v0

    .line 58
    const/16 v0, 0x3c

    .line 59
    .line 60
    int-to-long v0, v0

    .line 61
    div-long v10, v3, v0

    .line 62
    .line 63
    rem-long v12, v3, v0

    .line 64
    .line 65
    new-instance v0, Lfz0/a;

    .line 66
    .line 67
    move-object v5, v0

    .line 68
    invoke-direct/range {v5 .. v13}, Lfz0/a;-><init>(JJJJ)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lez0/dl;->c:Lkotlin/properties/ReadWriteProperty;

    .line 72
    .line 73
    sget-object v3, Lez0/dl;->g:[Lkotlin/reflect/KProperty;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    aget-object v3, v3, v4

    .line 77
    .line 78
    invoke-interface {v1, p0, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lez0/dl$b;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lez0/dl$b;-><init>(Lez0/dl;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final b()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lez0/dl;->a:Luy0/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v3, v0, Luy0/a;->a:Lry0/ak;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v3, v3, Lry0/ak;->l:Lry0/ad;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget v3, v3, Lry0/ad;->a:I

    .line 16
    .line 17
    if-ne v3, v1, :cond_0

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v2

    .line 22
    :goto_0
    if-nez v3, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v3, v0, Luy0/a;->a:Lry0/ak;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget-object v3, v3, Lry0/ak;->l:Lry0/ad;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iget-boolean v3, v3, Lry0/ad;->f:Z

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v3, v2

    .line 39
    :goto_1
    if-nez v3, :cond_3

    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object v0, v0, Luy0/a;->a:Lry0/ak;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v0, v0, Lry0/ak;->l:Lry0/ad;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-wide v3, v0, Lry0/ad;->e:J

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    :goto_2
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->d1()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    const/16 v0, 0x3e8

    .line 68
    .line 69
    int-to-long v7, v0

    .line 70
    div-long/2addr v5, v7

    .line 71
    cmp-long v0, v3, v5

    .line 72
    .line 73
    if-ltz v0, :cond_5

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    move v1, v2

    .line 77
    :goto_3
    return v1
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lez0/dl;->a:Luy0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Luy0/a;->a:Lry0/ak;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lry0/ak;->l:Lry0/ad;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, v0, Lry0/ad;->e:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    :goto_0
    return-wide v0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lez0/dl;->e:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lez0/dl;->g:[Lkotlin/reflect/KProperty;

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
    return-object v0
.end method

.method public final getCardView()Lcom/tencent/kuikly/core/base/ComposeView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/base/ComposeView<",
            "Lvy0/l;",
            "Lvy0/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lez0/di;

    .line 2
    .line 3
    invoke-direct {v0}, Lez0/di;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
