.class public final Ld51/dv;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Ld51/dq;",
        "Ld51/dr;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic w:[Lkotlin/reflect/KProperty;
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
.field public final u:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Ld51/dv;

    .line 5
    .line 6
    const-string/jumbo v2, "playControl"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getPlayControl()Lcom/tencent/hippykotlin/demo/pages/base/QVideoPlayControl;"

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
    sput-object v0, Ld51/dv;->w:[Lkotlin/reflect/KProperty;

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
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cp;->NONE:Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, v3, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ld51/dv;->u:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    return-void
.end method

.method public static final R2(Ld51/dv;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ld51/dq;

    .line 6
    .line 7
    invoke-virtual {v0}, Ld51/dq;->G3()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ld51/dq;

    .line 16
    .line 17
    iget v1, v1, Ld51/dq;->A:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Ld51/dv;->v:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Ld51/dv;->v:Z

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cp;->PLAY:Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ld51/dv;->U2(Lcom/tencent/hippykotlin/demo/pages/base/cp;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-boolean v0, p0, Ld51/dv;->v:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Ld51/dv;->v:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ld51/dq;

    .line 46
    .line 47
    invoke-virtual {v0}, Ld51/dq;->G3()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, -0x2

    .line 52
    if-ne v0, v1, :cond_1

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cp;->PAUSE:Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ld51/dv;->U2(Lcom/tencent/hippykotlin/demo/pages/base/cp;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cp;->STOP:Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ld51/dv;->U2(Lcom/tencent/hippykotlin/demo/pages/base/cp;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public static final synthetic S2(Ld51/dv;)Ld51/dq;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ld51/dq;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic T2(Ld51/dv;)Ld51/dr;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ld51/dr;

    .line 6
    .line 7
    return-object p0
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
    new-instance v0, Ld51/dv$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ld51/dv$a;-><init>(Ld51/dv;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final U2(Lcom/tencent/hippykotlin/demo/pages/base/cp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld51/dv;->u:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Ld51/dv;->w:[Lkotlin/reflect/KProperty;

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

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Ld51/dq;

    .line 2
    .line 3
    invoke-direct {v0}, Ld51/dq;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Ld51/dr;

    .line 2
    .line 3
    invoke-direct {v0}, Ld51/dr;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e1()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->e1()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld51/dv$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ld51/dv$b;-><init>(Ld51/dv;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ld51/dv$c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ld51/dv$c;-><init>(Ld51/dv;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/tencent/kuikly/core/base/BaseObject;->V0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
