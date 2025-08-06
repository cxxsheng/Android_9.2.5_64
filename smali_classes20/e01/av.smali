.class public final Le01/av;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ln11/a;


# static fields
.field public static final synthetic f:[Lkotlin/reflect/KProperty;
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
.field public final a:Lk01/a;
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

.field public e:Ljava/lang/String;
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
    const-class v1, Le01/av;

    .line 5
    .line 6
    const-string/jumbo v2, "coinStr"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getCoinStr()Ljava/lang/String;"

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
    const-string/jumbo v2, "couponStr"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getCouponStr()Ljava/lang/String;"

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
    const-string/jumbo v2, "uiState"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getUiState()Lcom/tencent/hippykotlin/demo/pages/qplus_traffic/define/QPlusTrafficUIState;"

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
    sput-object v0, Le01/av;->f:[Lkotlin/reflect/KProperty;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Lk01/a;)V
    .locals 4
    .param p1    # Lk01/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le01/av;->a:Lk01/a;

    .line 5
    .line 6
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p1, v0, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iput-object v3, p0, Le01/av;->b:Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    invoke-static {p1, v0, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iput-object v3, p0, Le01/av;->c:Lkotlin/properties/ReadWriteProperty;

    .line 23
    .line 24
    sget-object v3, Ld01/a;->LOADING:Ld01/a;

    .line 25
    .line 26
    invoke-static {v3, v0, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Le01/av;->d:Lkotlin/properties/ReadWriteProperty;

    .line 31
    .line 32
    iput-object p1, p0, Le01/av;->e:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Ld01/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Le01/av;->d:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Le01/av;->f:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Ld01/a;

    .line 13
    .line 14
    return-object v0
.end method

.method public final b()V
    .locals 5

    .line 1
    sget-object v0, Li11/d;->a:Li11/d;

    .line 2
    .line 3
    sget-object v1, Li11/d;->b:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lj11/b;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v1, v4, v2, v3, v4}, Lj11/a$a;->a(Lj11/a;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/base/bq;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ll11/ab;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Le01/av;->c(Ll11/ab;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Le01/av$a;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Le01/av$a;-><init>(Le01/av;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Le01/ar;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Le01/ar;-><init>(Le01/av;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Li11/d;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c(Ll11/ab;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Ll11/ab;->a:Ll11/r;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, v0, Ll11/r;->a:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move v0, v1

    .line 13
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Le01/av;->b:Lkotlin/properties/ReadWriteProperty;

    .line 18
    .line 19
    sget-object v3, Le01/av;->f:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    aget-object v4, v3, v1

    .line 22
    .line 23
    invoke-interface {v2, p0, v4, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Ll11/ab;->b:Ll11/v;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget v1, p1, Ll11/v;->a:I

    .line 31
    .line 32
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Le01/av;->c:Lkotlin/properties/ReadWriteProperty;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    aget-object v1, v3, v1

    .line 40
    .line 41
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Ld01/a;->COMPLETED:Ld01/a;

    .line 45
    .line 46
    iget-object v0, p0, Le01/av;->d:Lkotlin/properties/ReadWriteProperty;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    aget-object v1, v3, v1

    .line 50
    .line 51
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final getCardView()Lk01/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Le01/g;

    .line 2
    .line 3
    invoke-direct {v0}, Le01/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
