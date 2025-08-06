.class public final Lix0/gz;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lix0/gk;",
        "Lix0/gl;",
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

.field public static final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final u:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Z

.field public x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lix0/gz;

    .line 5
    .line 6
    const-string/jumbo v2, "themeBackgroundUrl"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getThemeBackgroundUrl()Ljava/lang/String;"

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
    sput-object v0, Lix0/gz;->y:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    const-string/jumbo v0, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_3oPNp3VKJ4X.png"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_rL2F16YlcKT.png"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_lHxUagUV71c.png"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_De0S1V8FI1O.png"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_xyoIxLUQh61.png"

    .line 34
    .line 35
    .line 36
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lix0/gz;->z:Ljava/util/List;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v2, v3, v0, v1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lix0/gz;->u:Lkotlin/properties/ReadWriteProperty;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic R2(Lix0/gz;)Lix0/gk;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lix0/gk;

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
    new-instance v0, Lix0/gz$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lix0/gz$a;-><init>(Lix0/gz;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final S2()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x43d20000    # 420.0f

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x42400000    # 48.0f

    .line 16
    .line 17
    sub-float/2addr v0, v1

    .line 18
    const/high16 v1, 0x44040000    # 528.0f

    .line 19
    .line 20
    mul-float/2addr v0, v1

    .line 21
    const/high16 v1, 0x43c60000    # 396.0f

    .line 22
    .line 23
    div-float/2addr v0, v1

    .line 24
    return v0
.end method

.method public final T2(Lkotlin/jvm/functions/Function1;I)V
    .locals 6
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lix0/gz;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lix0/gz;->x:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Lix0/gz;->v:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b1(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/module/b;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {}, Liu0/d;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    const-string/jumbo v5, "yyyyMMdd_HHmmssSSS"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/hippykotlin/demo/pages/base/module/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, "QQ_NEARBY_GUIDE_PUBLISH_"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, ".png"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2, v4}, Lxp0/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v0, p2, v2, v3, p1}, Lgu0/c;->P(ILjava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object p2, v1

    .line 63
    :goto_0
    if-nez p2, :cond_3

    .line 64
    .line 65
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v0, 0x5

    .line 70
    if-le p2, v0, :cond_2

    .line 71
    .line 72
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    new-instance v0, Lix0/gz$b;

    .line 77
    .line 78
    invoke-direct {v0, p0, p1, p2}, Lix0/gz$b;-><init>(Lix0/gz;Lkotlin/jvm/functions/Function1;I)V

    .line 79
    .line 80
    .line 81
    const/16 p1, 0x3e8

    .line 82
    .line 83
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    return-void
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lix0/gk;

    .line 2
    .line 3
    invoke-direct {v0}, Lix0/gk;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lix0/gl;

    .line 2
    .line 3
    invoke-direct {v0}, Lix0/gl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
