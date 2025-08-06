.class public final Lku0/il;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lku0/ia;",
        "Lku0/ib;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic y:[Lkotlin/reflect/KProperty;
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
.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-class v1, Lku0/il;

    .line 5
    .line 6
    const-string/jumbo v2, "refreshText"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getRefreshText()Ljava/lang/String;"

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
    sput-object v0, Lku0/il;->y:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "\u63a8\u8350\u4e2d"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lku0/il;->u:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "\u4e0b\u62c9\u5237\u65b0"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lku0/il;->v:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "\u677e\u624b\u5373\u53ef\u5237\u65b0"

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lku0/il;->w:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v0, v3, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lku0/il;->x:Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/kuikly/core/views/RefreshViewState;->IDLE:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic R2(Lku0/il;)Lku0/ia;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lku0/ia;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final S2(Lku0/il;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lku0/il;->x:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lku0/il;->y:[Lkotlin/reflect/KProperty;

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
    new-instance v0, Lku0/il$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lku0/il$a;-><init>(Lku0/il;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final H2()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->H2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lku0/ia;

    .line 2
    .line 3
    invoke-direct {v0}, Lku0/ia;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lku0/ib;

    .line 2
    .line 3
    invoke-direct {v0}, Lku0/ib;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
