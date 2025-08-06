.class public final Lyr0/af;
.super Lcom/tencent/kuikly/core/base/k;
.source "P"


# static fields
.field public static final synthetic E:[Lkotlin/reflect/KProperty;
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

.field public D:Lds0/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final z:Lkotlin/properties/ReadWriteProperty;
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
    const-class v1, Lyr0/af;

    .line 5
    .line 6
    const-string/jumbo v2, "leftTitle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getLeftTitle()Ljava/lang/String;"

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
    const-string/jumbo v2, "rightTitle"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getRightTitle()Ljava/lang/String;"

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
    const-string/jumbo v2, "gameGoodsItems"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getGameGoodsItems()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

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
    const-string/jumbo v2, "buttonMore"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "getButtonMore()Lcom/tencent/hippykotlin/demo/pages/game_content_page/repo/data/game/Button;"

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
    sput-object v0, Lyr0/af;->E:[Lkotlin/reflect/KProperty;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iput-object v4, p0, Lyr0/af;->z:Lkotlin/properties/ReadWriteProperty;

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lyr0/af;->A:Lkotlin/properties/ReadWriteProperty;

    .line 21
    .line 22
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lyr0/af;->B:Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    invoke-static {v3, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lyr0/af;->C:Lkotlin/properties/ReadWriteProperty;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final G3()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lds0/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyr0/af;->B:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lyr0/af;->E:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    return-object v0
.end method
