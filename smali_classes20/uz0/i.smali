.class public final Luz0/i;
.super Lvy0/p;
.source "P"

# interfaces
.implements Lvy0/g;


# static fields
.field public static final synthetic v:[Lkotlin/reflect/KProperty;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Luz0/i;

    .line 5
    .line 6
    const-string/jumbo v2, "categoryViewOpacity"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getCategoryViewOpacity()F"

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
    sput-object v0, Luz0/i;->v:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lvy0/p;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v3, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Luz0/i;->u:Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    return-void
.end method

.method public static final S2(Luz0/i;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lvy0/o;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvy0/o;->G3()Lvy0/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.product_detail.detail_page.view.pendant.category.ProductDetailCategoryViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Luz0/j;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lky0/as;->j(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const v2, 0x3dcccccd    # 0.1f

    .line 32
    .line 33
    .line 34
    cmpg-float v2, v1, v2

    .line 35
    .line 36
    if-gtz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const v1, 0x3ef5c28f    # 0.48f

    .line 47
    .line 48
    .line 49
    mul-float/2addr v1, p0

    .line 50
    :cond_0
    sget-object p0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 51
    .line 52
    sget-object v2, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p0, v2}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/g;->j()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/high16 v2, 0x42300000    # 44.0f

    .line 74
    .line 75
    sub-float/2addr p0, v2

    .line 76
    sub-float/2addr v1, p0

    .line 77
    iget-boolean p0, v0, Luz0/j;->a:Z

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    if-nez p0, :cond_1

    .line 81
    .line 82
    move v1, v2

    .line 83
    :cond_1
    const/4 p0, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x2

    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    if-eq p1, v1, :cond_5

    .line 90
    .line 91
    if-eq p1, v4, :cond_4

    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    if-eq p1, v1, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object p1, v0, Luz0/j;->b:Lvy0/c;

    .line 98
    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    iget v0, v0, Luz0/j;->f:F

    .line 102
    .line 103
    cmpl-float v1, v0, v2

    .line 104
    .line 105
    if-lez v1, :cond_3

    .line 106
    .line 107
    move v2, v0

    .line 108
    :cond_3
    invoke-static {p1, v2, v3, v4, p0}, Lvy0/c$a;->b(Lvy0/c;FZILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    iget-object p1, v0, Luz0/j;->b:Lvy0/c;

    .line 113
    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    iget v0, v0, Luz0/j;->e:F

    .line 117
    .line 118
    invoke-static {p1, v0, v3, v4, p0}, Lvy0/c$a;->b(Lvy0/c;FZILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    iget-object p1, v0, Luz0/j;->b:Lvy0/c;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    iget v0, v0, Luz0/j;->d:F

    .line 127
    .line 128
    invoke-static {p1, v0, v3, v4, p0}, Lvy0/c$a;->b(Lvy0/c;FZILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    iget-object p1, v0, Luz0/j;->b:Lvy0/c;

    .line 133
    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    add-float/2addr v1, v2

    .line 137
    invoke-static {p1, v1, v3, v4, p0}, Lvy0/c$a;->b(Lvy0/c;FZILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_0
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 5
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
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.product_detail.detail_page.view.pendant.category.ProductDetailCategoryAttr"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Luz0/a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lvy0/o;

    .line 18
    .line 19
    invoke-virtual {v1}, Lvy0/o;->G3()Lvy0/j;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.product_detail.detail_page.view.pendant.category.ProductDetailCategoryViewModel"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v1, Luz0/j;

    .line 30
    .line 31
    iget-boolean v2, v1, Luz0/j;->a:Z

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v2, v0, Luz0/a;->B:Lkotlin/properties/ReadWriteProperty;

    .line 36
    .line 37
    sget-object v3, Luz0/a;->D:[Lkotlin/reflect/KProperty;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    aget-object v3, v3, v4

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v2, v0, v3, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance v2, Luz0/i$a;

    .line 51
    .line 52
    invoke-direct {v2, v1, p0, v0}, Luz0/i$a;-><init>(Luz0/j;Luz0/i;Luz0/a;)V

    .line 53
    .line 54
    .line 55
    return-object v2
.end method

.method public final R2()Lvy0/o;
    .locals 1

    .line 1
    new-instance v0, Luz0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Luz0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final V()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final a(Lcom/tencent/kuikly/core/views/br;)V
    .locals 10
    .param p1    # Lcom/tencent/kuikly/core/views/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.product_detail.detail_page.view.pendant.category.ProductDetailCategoryAttr"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Luz0/a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lvy0/o;

    .line 18
    .line 19
    invoke-virtual {v1}, Lvy0/o;->G3()Lvy0/j;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.product_detail.detail_page.view.pendant.category.ProductDetailCategoryViewModel"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v1, Luz0/j;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/high16 v4, 0x42300000    # 44.0f

    .line 39
    .line 40
    add-float/2addr v3, v4

    .line 41
    iget v5, v1, Luz0/j;->f:F

    .line 42
    .line 43
    cmpl-float v6, v3, v5

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    if-lez v6, :cond_1

    .line 49
    .line 50
    cmpl-float v5, v5, v9

    .line 51
    .line 52
    if-lez v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/high16 v3, 0x3f400000    # 0.75f

    .line 63
    .line 64
    mul-float/2addr v1, v3

    .line 65
    invoke-virtual {v0}, Luz0/a;->H3()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    cmpg-float v3, v3, v1

    .line 70
    .line 71
    if-nez v3, :cond_0

    .line 72
    .line 73
    move v3, v7

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v3, v8

    .line 76
    :goto_0
    if-nez v3, :cond_6

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Luz0/a;->I3(F)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_1
    iget v5, v1, Luz0/j;->e:F

    .line 83
    .line 84
    cmpl-float v6, v3, v5

    .line 85
    .line 86
    if-lez v6, :cond_3

    .line 87
    .line 88
    cmpl-float v5, v5, v9

    .line 89
    .line 90
    if-lez v5, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/high16 v3, 0x3f000000    # 0.5f

    .line 101
    .line 102
    mul-float/2addr v1, v3

    .line 103
    invoke-virtual {v0}, Luz0/a;->H3()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    cmpg-float v3, v3, v1

    .line 108
    .line 109
    if-nez v3, :cond_2

    .line 110
    .line 111
    move v3, v7

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move v3, v8

    .line 114
    :goto_1
    if-nez v3, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Luz0/a;->I3(F)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    iget v1, v1, Luz0/j;->d:F

    .line 121
    .line 122
    cmpl-float v3, v3, v1

    .line 123
    .line 124
    if-lez v3, :cond_5

    .line 125
    .line 126
    cmpl-float v1, v1, v9

    .line 127
    .line 128
    if-lez v1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/high16 v3, 0x3e800000    # 0.25f

    .line 139
    .line 140
    mul-float/2addr v1, v3

    .line 141
    invoke-virtual {v0}, Luz0/a;->H3()F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    cmpg-float v3, v3, v1

    .line 146
    .line 147
    if-nez v3, :cond_4

    .line 148
    .line 149
    move v3, v7

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move v3, v8

    .line 152
    :goto_2
    if-nez v3, :cond_6

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Luz0/a;->I3(F)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    invoke-virtual {v0}, Luz0/a;->H3()F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    cmpl-float v1, v1, v9

    .line 163
    .line 164
    if-lez v1, :cond_6

    .line 165
    .line 166
    invoke-virtual {v0, v9}, Luz0/a;->I3(F)V

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lvy0/o;

    .line 174
    .line 175
    invoke-virtual {v0}, Lvy0/o;->G3()Lvy0/j;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    check-cast v0, Luz0/j;

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1}, Lky0/as;->j(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    const v3, 0x3dcccccd    # 0.1f

    .line 197
    .line 198
    .line 199
    cmpg-float v3, v1, v3

    .line 200
    .line 201
    if-gtz v3, :cond_7

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    const v3, 0x3ef5c28f    # 0.48f

    .line 212
    .line 213
    .line 214
    mul-float/2addr v1, v3

    .line 215
    :cond_7
    sget-object v3, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 216
    .line 217
    sget-object v5, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 218
    .line 219
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-interface {v3}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->j()F

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sub-float/2addr v3, v4

    .line 239
    sub-float/2addr v1, v3

    .line 240
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    sub-float/2addr v0, v1

    .line 245
    const/high16 v1, 0x437a0000    # 250.0f

    .line 246
    .line 247
    div-float/2addr v0, v1

    .line 248
    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    const/high16 v1, 0x3f800000    # 1.0f

    .line 253
    .line 254
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iget-object v1, p0, Luz0/i;->u:Lkotlin/properties/ReadWriteProperty;

    .line 259
    .line 260
    sget-object v3, Luz0/i;->v:[Lkotlin/reflect/KProperty;

    .line 261
    .line 262
    aget-object v3, v3, v8

    .line 263
    .line 264
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-interface {v1, p0, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lvy0/o;

    .line 276
    .line 277
    invoke-virtual {v0}, Lvy0/o;->G3()Lvy0/j;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    check-cast v0, Luz0/j;

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    add-float/2addr p1, v4

    .line 294
    iget v1, v0, Luz0/j;->f:F

    .line 295
    .line 296
    cmpl-float v1, v1, v9

    .line 297
    .line 298
    if-lez v1, :cond_8

    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->g()F

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    add-float/2addr v1, p1

    .line 309
    iget v2, v0, Luz0/j;->f:F

    .line 310
    .line 311
    cmpl-float v1, v1, v2

    .line 312
    .line 313
    if-lez v1, :cond_8

    .line 314
    .line 315
    const/4 p1, 0x4

    .line 316
    invoke-virtual {v0, p1}, Luz0/j;->b(I)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_8
    iget v1, v0, Luz0/j;->e:F

    .line 321
    .line 322
    cmpl-float v1, v1, v9

    .line 323
    .line 324
    if-lez v1, :cond_9

    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->g()F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    add-float/2addr v1, p1

    .line 335
    iget v2, v0, Luz0/j;->e:F

    .line 336
    .line 337
    cmpl-float v1, v1, v2

    .line 338
    .line 339
    if-lez v1, :cond_9

    .line 340
    .line 341
    const/4 p1, 0x3

    .line 342
    invoke-virtual {v0, p1}, Luz0/j;->b(I)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_9
    iget v1, v0, Luz0/j;->d:F

    .line 347
    .line 348
    cmpl-float v1, v1, v9

    .line 349
    .line 350
    if-lez v1, :cond_a

    .line 351
    .line 352
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->g()F

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    add-float/2addr v1, p1

    .line 361
    iget p1, v0, Luz0/j;->d:F

    .line 362
    .line 363
    cmpl-float p1, v1, p1

    .line 364
    .line 365
    if-lez p1, :cond_a

    .line 366
    .line 367
    const/4 p1, 0x2

    .line 368
    invoke-virtual {v0, p1}, Luz0/j;->b(I)V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_a
    invoke-virtual {v0, v7}, Luz0/j;->b(I)V

    .line 373
    .line 374
    .line 375
    :goto_4
    return-void
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Luz0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Luz0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
