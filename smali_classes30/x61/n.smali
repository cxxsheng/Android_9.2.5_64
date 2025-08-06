.class public final Lx61/n;
.super Lcom/tencent/hippykotlin/demo/pages/base/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx61/n$a;
    }
.end annotation


# static fields
.field public static final d0:Lx61/n$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic e0:[Lkotlin/reflect/KProperty;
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
.field public final a0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c0:Lkotlin/properties/ReadWriteProperty;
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
    const-class v1, Lx61/n;

    .line 5
    .line 6
    const-string/jumbo v2, "showAgreePanel"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getShowAgreePanel()Z"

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
    const-string/jumbo v2, "isRequesting"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "isRequesting()Z"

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
    const-string/jumbo v2, "itemList"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getItemList()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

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
    sput-object v0, Lx61/n;->e0:[Lkotlin/reflect/KProperty;

    .line 46
    .line 47
    new-instance v0, Lx61/n$a;

    .line 48
    .line 49
    invoke-direct {v0}, Lx61/n$a;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lx61/n;->d0:Lx61/n$a;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iput-object v4, p0, Lx61/n;->a0:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lx61/n;->b0:Lkotlin/properties/ReadWriteProperty;

    .line 20
    .line 21
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lx61/n;->c0:Lkotlin/properties/ReadWriteProperty;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 8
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "show_order"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "1"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v4, 0x18

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Lx61/a;

    .line 37
    .line 38
    const-string/jumbo v5, "\u6211\u7684\u8ba2\u5355"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "mqqapi://ecommerce/open?target=2&channel=2&src_type=internal&version=1"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "qecommerce_skin_icon_general_order_primary"

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v7, v5, v6, v4}, Lx61/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    const-string/jumbo v2, "show_coupon"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    new-instance v2, Lx61/a;

    .line 67
    .line 68
    const-string/jumbo v5, "\u6211\u7684\u4f18\u60e0\u5238"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "mqqapi://ecommerce/open?target=52&page_name=my_coupon_list&channel=2&src_type=internal&version=1"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, "qecommerce_skin_icon_general_coupon_primary"

    .line 75
    .line 76
    .line 77
    invoke-direct {v2, v7, v5, v6, v4}, Lx61/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    const-string/jumbo v2, "show_polar_mystery"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    new-instance v1, Lx61/a;

    .line 97
    .line 98
    const-string/jumbo v2, "\u6781\u5149\u76f2\u76d2"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "mqqapi://ecommerce/open?src_type=internal&version=1&target=52&channel=2&page_name=blind_box_home&channel=2&source=4&hr_background_image_base64=bGluZWFyLWdyYWRpZW50KDEsNDI4MTc2NTg4NyAwLDQyODMwMjk5OTcgMC4zMyw0Mjg1NzAzNjc5IDAuNjYsNDI4NDkzNDkxMSAxKQ=="

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, "qecommerce_skin_icon_general_jiguangmanghe_primary"

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, v5, v2, v3, v4}, Lx61/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lx61/a;

    .line 128
    .line 129
    invoke-virtual {p0}, Lx61/n;->O3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    new-instance v0, Lx61/n$b;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Lx61/n$b;-><init>(Lx61/n;)V

    .line 140
    .line 141
    .line 142
    return-object v0
.end method

.method public final H2()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->H2()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx61/n;->d0:Lx61/n$a;

    .line 5
    .line 6
    const-string/jumbo v1, "ds_shopping_entry_clk"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lx61/n$a;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lx61/n$d;

    .line 13
    .line 14
    invoke-direct {v0}, Lx61/n$d;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lx61/n$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lx61/n$c;-><init>(Lx61/n;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/ct;->d(Lkotlin/jvm/functions/Function3;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final I3(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/a;->I3(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "isNightMode"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0}, Lx61/n;->O3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lx61/a;

    .line 31
    .line 32
    iget-object v3, v2, Lx61/a;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-lez v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move v3, v1

    .line 43
    :goto_1
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object v3, v2, Lx61/a;->e:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object v3, v2, Lx61/a;->d:Ljava/lang/String;

    .line 52
    .line 53
    :goto_2
    invoke-virtual {v2, v3}, Lx61/a;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-void
.end method

.method public final O3()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lx61/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx61/n;->c0:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lx61/n;->e0:[Lkotlin/reflect/KProperty;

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
