.class public final Lez0/cg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvy0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lez0/cg$a;
    }
.end annotation


# static fields
.field public static final c:Lez0/cg$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic d:[Lkotlin/reflect/KProperty;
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
.field public final a:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Luy0/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lez0/cg;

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
    move-result-object v1

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    sput-object v0, Lez0/cg;->d:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    new-instance v0, Lez0/cg$a;

    .line 22
    .line 23
    invoke-direct {v0}, Lez0/cg$a;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lez0/cg;->c:Lez0/cg$a;

    .line 27
    .line 28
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
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v0, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lez0/cg;->a:Lkotlin/properties/ReadWriteProperty;

    .line 12
    .line 13
    sget-object v0, Lsy0/a;->a:Lsy0/a;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lsy0/a;->a(Ljava/lang/String;)Luy0/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lez0/cg;->b:Luy0/a;

    .line 20
    .line 21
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
    invoke-virtual {p0}, Lez0/cg;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    cmp-long v3, v0, v3

    .line 20
    .line 21
    if-lez v3, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lez0/cg;->b()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    sub-long/2addr v3, v0

    .line 29
    const v0, 0x15180

    .line 30
    .line 31
    .line 32
    int-to-long v0, v0

    .line 33
    div-long v6, v3, v0

    .line 34
    .line 35
    rem-long/2addr v3, v0

    .line 36
    const/16 v0, 0xe10

    .line 37
    .line 38
    int-to-long v0, v0

    .line 39
    div-long v8, v3, v0

    .line 40
    .line 41
    rem-long/2addr v3, v0

    .line 42
    const/16 v0, 0x3c

    .line 43
    .line 44
    int-to-long v0, v0

    .line 45
    div-long v10, v3, v0

    .line 46
    .line 47
    rem-long v12, v3, v0

    .line 48
    .line 49
    new-instance v0, Lfz0/a;

    .line 50
    .line 51
    move-object v5, v0

    .line 52
    invoke-direct/range {v5 .. v13}, Lfz0/a;-><init>(JJJJ)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lez0/cg;->a:Lkotlin/properties/ReadWriteProperty;

    .line 56
    .line 57
    sget-object v3, Lez0/cg;->d:[Lkotlin/reflect/KProperty;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aget-object v3, v3, v4

    .line 61
    .line 62
    invoke-interface {v1, p0, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lez0/cg$b;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lez0/cg$b;-><init>(Lez0/cg;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lez0/cg;->b:Luy0/a;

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
    iget-object v0, v0, Lry0/ak;->k:Lry0/p;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lry0/p;->i:Lry0/u;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, v0, Lry0/u;->b:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    :goto_0
    return-wide v0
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
    new-instance v0, Lez0/cd;

    .line 2
    .line 3
    invoke-direct {v0}, Lez0/cd;-><init>()V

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
