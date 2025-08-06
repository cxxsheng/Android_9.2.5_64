.class public final Ll51/kf;
.super Ll51/ay;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll51/kf$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll51/ay<",
        "Lo41/o;",
        "Ll51/jy;",
        "Ll51/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final y:Ll51/kf$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic z:[Lkotlin/reflect/KProperty;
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

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Ln51/bg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Lj41/w;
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
    const-class v1, Ll51/kf;

    .line 5
    .line 6
    const-string/jumbo v2, "btnState"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getBtnState()Z"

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
    sput-object v0, Ll51/kf;->z:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    new-instance v0, Ll51/kf$a;

    .line 22
    .line 23
    invoke-direct {v0}, Ll51/kf$a;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ll51/kf;->y:Ll51/kf$a;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ll51/ay;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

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
    iput-object v0, p0, Ll51/kf;->u:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    return-void
.end method

.method public static final b3(Ll51/kf;Lj41/ab;)Lkotlin/jvm/functions/Function1;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v4, p1, Lj41/ab;->d:Lj41/ai;

    .line 5
    .line 6
    if-nez v4, :cond_0

    .line 7
    .line 8
    sget-object p0, Ll51/mr;->m:Ll51/mr;

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    iget-object v0, v4, Lj41/ai;->c:Lj41/af;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v2, Lo41/s;

    .line 18
    .line 19
    invoke-direct {v2}, Lo41/s;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lj41/af;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v3, v2, Lo41/s;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v0, Lj41/af;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, v2, Lo41/s;->b:Ljava/lang/String;

    .line 29
    .line 30
    move-object v5, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v5, v1

    .line 33
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ll51/jy;

    .line 38
    .line 39
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lo41/o;

    .line 44
    .line 45
    iget-object v0, v0, Lo41/c;->b:Lo41/r;

    .line 46
    .line 47
    iget-object v0, v0, Lo41/r;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ll51/jy;

    .line 60
    .line 61
    iget-object v0, v0, Ll51/aq;->C:Ljava/lang/String;

    .line 62
    .line 63
    :cond_2
    iget-object v2, p1, Lj41/ab;->a:Lj41/ai;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-object v3, v2, Lj41/ai;->a:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object v3, v1

    .line 71
    :goto_1
    if-eqz v3, :cond_4

    .line 72
    .line 73
    iget-object v3, v2, Lj41/ai;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, v3, v0, v1}, Ll51/kf;->i3(Ljava/lang/String;Ljava/lang/String;Lj41/ag;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_2
    move-object v3, v1

    .line 85
    iget-object v1, v4, Lj41/ai;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    const/4 v1, 0x0

    .line 96
    :goto_3
    if-eqz v1, :cond_6

    .line 97
    .line 98
    new-instance p1, Ll51/mh;

    .line 99
    .line 100
    move-object v0, p1

    .line 101
    move-object v1, v2

    .line 102
    move-object v2, p0

    .line 103
    invoke-direct/range {v0 .. v5}, Ll51/mh;-><init>(Lj41/ai;Ll51/kf;Ljava/util/List;Lj41/ai;Lo41/s;)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    iget-object p1, p1, Lj41/ab;->i:Lj41/ag;

    .line 108
    .line 109
    iget-object v1, v4, Lj41/ai;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p0, v1, v0, p1}, Ll51/kf;->i3(Ljava/lang/String;Ljava/lang/String;Lj41/ag;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    new-instance p1, Ll51/mq;

    .line 116
    .line 117
    move-object v0, p1

    .line 118
    move-object v1, v2

    .line 119
    move-object v2, p0

    .line 120
    invoke-direct/range {v0 .. v6}, Ll51/mq;-><init>(Lj41/ai;Ll51/kf;Ljava/util/List;Lj41/ai;Lo41/s;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    :goto_4
    move-object p0, p1

    .line 124
    :goto_5
    return-object p0
.end method

.method public static final synthetic c3(Ll51/kf;)Ll51/jy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ll51/jy;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final d3(Ll51/kf;Lo41/s;)I
    .locals 3

    .line 1
    const/4 p0, -0x1

    .line 2
    :try_start_0
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 3
    .line 4
    iget-object v1, p1, Lo41/s;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "biz_id"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 19
    .line 20
    const-string/jumbo v2, "getBizId:  transferInfo:"

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object p1, p1, Lo41/s;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "    parse transferInfo error:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "QSearchMultiImageVideoTemplateView"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return p0
.end method

.method public static final e3(Ll51/kf;Lj41/w;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll51/om;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p0}, Ll51/om;-><init>(Ll51/kf;Lj41/w;Ll51/kf;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ll51/kf;->w:Lcom/tencent/kuikly/core/base/aa;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ln51/bg;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Ln51/bg;->x:Lcom/tencent/kuikly/core/base/aa;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo p0, "videoRef"

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object p0, v1

    .line 39
    :goto_0
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/tencent/hippykotlin/demo/pages/base/cg;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->Z2()Lcom/tencent/kuikly/core/base/aa;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object p0, v1

    .line 63
    :goto_1
    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    new-instance v1, Ll51/ol;

    .line 68
    .line 69
    invoke-direct {v1, p1, v0}, Ll51/ol;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r;->s2(Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v0, v1}, Ll51/om;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :goto_2
    return-void
.end method

.method public static final f3(Ll51/kf;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string/jumbo p0, "dt_pgid"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pg_qq_network_search_result_level2_page"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, "dt_eid"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "clck"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x4

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v2, p2

    .line 32
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->W0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final T2()Lkotlin/jvm/functions/Function1;
    .locals 2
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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ll51/jy;

    .line 6
    .line 7
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lo41/o;

    .line 12
    .line 13
    iget-object v0, v0, Lo41/o;->f:Lj41/ab;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Ll51/kf$c;->m:Ll51/kf$c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v1, Ll51/kf$b;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Ll51/kf$b;-><init>(Ll51/kf;Lj41/ab;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public final Z2()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Ll51/ay;->Z2()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "xsj_custom_pgid"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "pg_qq_network_search_result_level2_page"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Ll51/jy;

    .line 2
    .line 3
    invoke-direct {v0}, Ll51/jy;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Ll51/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ll51/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final g3(Ljava/util/List;Ljava/lang/String;ILj41/ai;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll51/st;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lj41/ai;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v1, p4

    .line 3
    .line 4
    iget-object v3, v1, Lj41/ai;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x4

    .line 8
    const/4 v7, 0x0

    .line 9
    move-object/from16 v2, p2

    .line 10
    .line 11
    move/from16 v4, p3

    .line 12
    .line 13
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, -0x1

    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    iget-object v3, v1, Lj41/ai;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    xor-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 31
    .line 32
    iget-object v4, v1, Lj41/ai;->d:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static {v3, v4, v6, v5, v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->w()Lcom/tencent/kuikly/core/base/h;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_0
    move-object v11, v3

    .line 48
    new-instance v3, Ll51/st;

    .line 49
    .line 50
    iget-object v4, v1, Lj41/ai;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    add-int v10, v4, v2

    .line 57
    .line 58
    iget-object v12, v1, Lj41/ai;->b:Lj41/w;

    .line 59
    .line 60
    iget-object v13, v1, Lj41/ai;->c:Lj41/af;

    .line 61
    .line 62
    move-object v8, v3

    .line 63
    move v9, v2

    .line 64
    invoke-direct/range {v8 .. v13}, Ll51/st;-><init>(IILcom/tencent/kuikly/core/base/h;Lj41/w;Lj41/af;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v3, v1, Lj41/ai;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    add-int/2addr v3, v2

    .line 77
    move-object v2, p0

    .line 78
    move-object/from16 v4, p2

    .line 79
    .line 80
    invoke-virtual {p0, p1, v4, v3, v1}, Ll51/kf;->g3(Ljava/util/List;Ljava/lang/String;ILj41/ai;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v2, p0

    .line 85
    :goto_1
    return-void
.end method

.method public final h3(ILjava/util/List;)Ll51/st;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ll51/st;",
            ">;)",
            "Ll51/st;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ll51/st;

    .line 13
    .line 14
    iget v3, v2, Ll51/st;->a:I

    .line 15
    .line 16
    if-le p1, v3, :cond_0

    .line 17
    .line 18
    iget v3, v2, Ll51/st;->b:I

    .line 19
    .line 20
    if-gt p1, v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    :goto_1
    return-object v2
.end method

.method public final i3(Ljava/lang/String;Ljava/lang/String;Lj41/ag;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lj41/ag;",
            ")",
            "Ljava/util/List<",
            "Ll51/st;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v1, Lj41/ag;->a:Ljava/util/List;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    const/4 v8, -0x1

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v12

    .line 30
    if-eq v12, v8, :cond_1

    .line 31
    .line 32
    new-array v1, v9, [Ll51/st;

    .line 33
    .line 34
    new-instance v2, Ll51/st;

    .line 35
    .line 36
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int v13, v3, v12

    .line 41
    .line 42
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->h()Lcom/tencent/kuikly/core/base/h;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    move-object v11, v2

    .line 52
    invoke-direct/range {v11 .. v16}, Ll51/st;-><init>(IILcom/tencent/kuikly/core/base/h;Lj41/w;Lj41/af;)V

    .line 53
    .line 54
    .line 55
    aput-object v2, v1, v10

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    return-object v1

    .line 62
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_2
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 69
    .line 70
    const-string/jumbo v3, "getRichTextSpanUnit:    highLightWords:"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "     content:"

    .line 74
    .line 75
    .line 76
    move-object/from16 v11, p2

    .line 77
    .line 78
    invoke-static {v3, v11, v4, v7}, Lgu0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string/jumbo v4, "QSearchMultiImageVideoTemplateView"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v12, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v1, Lj41/ag;->a:Ljava/util/List;

    .line 94
    .line 95
    new-instance v2, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-object v4, v3

    .line 115
    check-cast v4, Lj41/ai;

    .line 116
    .line 117
    iget-object v4, v4, Lj41/ai;->b:Lj41/w;

    .line 118
    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    move v4, v9

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move v4, v10

    .line 124
    :goto_2
    if-eqz v4, :cond_3

    .line 125
    .line 126
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    new-instance v1, Ll51/kf$d;

    .line 131
    .line 132
    invoke-direct {v1}, Ll51/kf$d;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lj41/ai;

    .line 154
    .line 155
    invoke-virtual {v0, v12, v7, v10, v2}, Ll51/kf;->g3(Ljava/util/List;Ljava/lang/String;ILj41/ai;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    const/4 v3, 0x0

    .line 160
    const/4 v4, 0x1

    .line 161
    const/4 v5, 0x2

    .line 162
    const/4 v6, 0x0

    .line 163
    move-object/from16 v1, p1

    .line 164
    .line 165
    move-object/from16 v2, p2

    .line 166
    .line 167
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eq v14, v8, :cond_7

    .line 172
    .line 173
    new-instance v1, Ll51/st;

    .line 174
    .line 175
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    add-int v15, v2, v14

    .line 180
    .line 181
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->h()Lcom/tencent/kuikly/core/base/h;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    move-object v13, v1

    .line 192
    invoke-direct/range {v13 .. v18}, Ll51/st;-><init>(IILcom/tencent/kuikly/core/base/h;Lj41/w;Lj41/af;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    new-instance v2, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    if-nez v1, :cond_8

    .line 208
    .line 209
    goto/16 :goto_a

    .line 210
    .line 211
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_b

    .line 225
    .line 226
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    move-object v6, v5

    .line 231
    check-cast v6, Ll51/st;

    .line 232
    .line 233
    iget v7, v6, Ll51/st;->a:I

    .line 234
    .line 235
    iget v6, v6, Ll51/st;->b:I

    .line 236
    .line 237
    if-ge v7, v6, :cond_a

    .line 238
    .line 239
    move v6, v9

    .line 240
    goto :goto_5

    .line 241
    :cond_a
    move v6, v10

    .line 242
    :goto_5
    if-eqz v6, :cond_9

    .line 243
    .line 244
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_b
    move v12, v10

    .line 249
    :goto_6
    if-gt v9, v1, :cond_11

    .line 250
    .line 251
    invoke-virtual {v0, v9, v3}, Ll51/kf;->h3(ILjava/util/List;)Ll51/st;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    add-int/lit8 v5, v9, -0x1

    .line 256
    .line 257
    invoke-virtual {v0, v5, v3}, Ll51/kf;->h3(ILjava/util/List;)Ll51/st;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    if-eqz v4, :cond_c

    .line 262
    .line 263
    invoke-virtual {v4}, Ll51/st;->hashCode()I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    goto :goto_7

    .line 268
    :cond_c
    move v7, v10

    .line 269
    :goto_7
    if-eqz v6, :cond_d

    .line 270
    .line 271
    invoke-virtual {v6}, Ll51/st;->hashCode()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    goto :goto_8

    .line 276
    :cond_d
    move v8, v10

    .line 277
    :goto_8
    if-eq v7, v8, :cond_e

    .line 278
    .line 279
    if-le v5, v12, :cond_e

    .line 280
    .line 281
    if-eqz v6, :cond_f

    .line 282
    .line 283
    new-instance v7, Ll51/st;

    .line 284
    .line 285
    iget-object v14, v6, Ll51/st;->c:Lcom/tencent/kuikly/core/base/h;

    .line 286
    .line 287
    iget-object v15, v6, Ll51/st;->d:Lj41/w;

    .line 288
    .line 289
    iget-object v6, v6, Ll51/st;->e:Lj41/af;

    .line 290
    .line 291
    move-object v11, v7

    .line 292
    move v13, v5

    .line 293
    move-object/from16 v16, v6

    .line 294
    .line 295
    invoke-direct/range {v11 .. v16}, Ll51/st;-><init>(IILcom/tencent/kuikly/core/base/h;Lj41/w;Lj41/af;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_e
    move v5, v12

    .line 303
    :cond_f
    :goto_9
    if-ne v9, v1, :cond_10

    .line 304
    .line 305
    if-eqz v4, :cond_10

    .line 306
    .line 307
    new-instance v6, Ll51/st;

    .line 308
    .line 309
    iget-object v14, v4, Ll51/st;->c:Lcom/tencent/kuikly/core/base/h;

    .line 310
    .line 311
    iget-object v15, v4, Ll51/st;->d:Lj41/w;

    .line 312
    .line 313
    iget-object v4, v4, Ll51/st;->e:Lj41/af;

    .line 314
    .line 315
    move-object v11, v6

    .line 316
    move v12, v5

    .line 317
    move v13, v9

    .line 318
    move-object/from16 v16, v4

    .line 319
    .line 320
    invoke-direct/range {v11 .. v16}, Ll51/st;-><init>(IILcom/tencent/kuikly/core/base/h;Lj41/w;Lj41/af;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 327
    .line 328
    move v12, v5

    .line 329
    goto :goto_6

    .line 330
    :cond_11
    :goto_a
    return-object v2
.end method
