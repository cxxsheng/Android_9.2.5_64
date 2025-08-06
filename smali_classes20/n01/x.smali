.class public final Ln01/x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lm01/b;


# static fields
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

.field public final b:[Lm01/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/properties/ReadWriteProperty;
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
    const-class v1, Ln01/x;

    .line 5
    .line 6
    const-string/jumbo v2, "subPageIndex"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getSubPageIndex()I"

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
    const-string/jumbo v2, "currentSubPageViewModel"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getCurrentSubPageViewModel()Lcom/tencent/hippykotlin/demo/pages/qplus_traffic/order_detail/cards/IQPOrderDetailCardViewModel;"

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
    sput-object v0, Ln01/x;->d:[Lkotlin/reflect/KProperty;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ll11/aj;)V
    .locals 6
    .param p1    # Ll11/aj;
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
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v1, v0, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ln01/x;->a:Lkotlin/properties/ReadWriteProperty;

    .line 16
    .line 17
    new-instance v1, Lo01/am;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lo01/am;-><init>(Ll11/aj;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lp01/ai;

    .line 23
    .line 24
    invoke-direct {v4, p1}, Lp01/ai;-><init>(Ll11/aj;)V

    .line 25
    .line 26
    .line 27
    new-array p1, v2, [Lm01/b;

    .line 28
    .line 29
    aput-object v1, p1, v0

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    aput-object v4, p1, v5

    .line 33
    .line 34
    iput-object p1, p0, Ln01/x;->b:[Lm01/b;

    .line 35
    .line 36
    invoke-static {v1, v0, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Ln01/x;->c:Lkotlin/properties/ReadWriteProperty;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget-object v0, p0, Ln01/x;->a:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Ln01/x;->d:[Lkotlin/reflect/KProperty;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln01/x;->a:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Ln01/x;->d:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v2, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, v2, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ln01/x;->b:[Lm01/b;

    .line 16
    .line 17
    invoke-virtual {p0}, Ln01/x;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    aget-object p1, p1, v0

    .line 22
    .line 23
    iget-object v0, p0, Ln01/x;->c:Lkotlin/properties/ReadWriteProperty;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aget-object v1, v1, v2

    .line 27
    .line 28
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final getCardView()Lm01/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ln01/n;

    .line 2
    .line 3
    invoke-direct {v0}, Ln01/n;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
