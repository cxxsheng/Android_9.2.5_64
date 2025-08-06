.class public final Lvs0/b;
.super Lat0/e;
.source "P"


# instance fields
.field public u:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/hippykotlin/demo/pages/base/ar;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lat0/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final T2(Lvs0/b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.pendant.navBar.GoodsCenterNavBarViewAttr"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lvs0/at;

    .line 12
    .line 13
    invoke-virtual {v0}, Lvs0/at;->K3()Lvs0/au;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lvs0/au;->d(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lat0/c;

    .line 26
    .line 27
    const-string/jumbo v0, "begin_editing"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v0, v1}, Lat0/c;->B(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final U2(Lvs0/b;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.pendant.navBar.GoodsCenterNavBarViewAttr"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lvs0/at;

    .line 12
    .line 13
    invoke-virtual {v0}, Lvs0/at;->K3()Lvs0/au;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lvs0/l;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0}, Lvs0/l;-><init>(Lvs0/b;Lvs0/at;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v2}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lvs0/m;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lvs0/m;-><init>(Lvs0/au;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lvs0/n;

    .line 31
    .line 32
    invoke-direct {v2, v1, p0}, Lvs0/n;-><init>(Lvs0/au;Lvs0/b;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0, v2}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final V2(Lvs0/b;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.pendant.navBar.GoodsCenterNavBarViewAttr"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lvs0/at;

    .line 12
    .line 13
    invoke-virtual {v0}, Lvs0/at;->K3()Lvs0/au;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 18
    .line 19
    .line 20
    new-instance v2, Lvs0/ar;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1, p0}, Lvs0/ar;-><init>(Lvs0/at;Lvs0/au;Lvs0/b;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v2}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final W2(Lvs0/b;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    const-string/jumbo v3, "\u641c\u7d22\u5185\u5bb9\u4e0d\u80fd\u4e3a\u7a7a"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->x1(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    move v1, v2

    .line 45
    :cond_2
    if-eqz v1, :cond_3

    .line 46
    .line 47
    sget-object p0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->x1(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    new-instance v0, Lkotlin/text/Regex;

    .line 58
    .line 59
    const-string/jumbo v1, "\\s{2,}"

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, " "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lat0/c;

    .line 77
    .line 78
    new-instance v0, Lrs0/c;

    .line 79
    .line 80
    invoke-direct {v0, p1, v2}, Lrs0/c;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "click_search"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, v0}, Lat0/c;->B(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void
.end method

.method public static final X2(Lvs0/b;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.pendant.navBar.GoodsCenterNavBarViewAttr"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p0, Lvs0/at;

    .line 12
    .line 13
    iget-object v0, p0, Lvs0/at;->F:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    sget-object v1, Lvs0/at;->I:[Lkotlin/reflect/KProperty;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aget-object v1, v1, v2

    .line 19
    .line 20
    const/high16 v2, 0x42100000    # 36.0f

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v0, p0, v1, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lvs0/at;->H3()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/high16 v1, 0x42340000    # 45.0f

    .line 34
    .line 35
    sub-float/2addr v0, v1

    .line 36
    invoke-virtual {p0, v0}, Lvs0/at;->M3(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lvs0/at;->I3()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-float/2addr v0, v2

    .line 44
    const/high16 v1, 0x41200000    # 10.0f

    .line 45
    .line 46
    add-float/2addr v0, v1

    .line 47
    invoke-virtual {p0, v0}, Lvs0/at;->L3(F)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static final Y2(Lvs0/b;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.pendant.navBar.GoodsCenterNavBarViewAttr"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lvs0/at;

    .line 12
    .line 13
    invoke-virtual {v0}, Lvs0/at;->K3()Lvs0/au;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lvs0/at;->J3()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    iget-object v2, v1, Lvs0/au;->c:Lkotlin/properties/ReadWriteProperty;

    .line 24
    .line 25
    sget-object v3, Lvs0/au;->g:[Lkotlin/reflect/KProperty;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    aget-object v3, v3, v4

    .line 29
    .line 30
    invoke-interface {v2, v1, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1}, Lvs0/au;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lvs0/b;->a3()V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {v1, v5}, Lvs0/au;->d(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const-string/jumbo v6, ""

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v6}, Lvs0/au;->e(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lvs0/b;->u:Lcom/tencent/kuikly/core/base/aa;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/hippykotlin/demo/pages/base/ar;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1, v6}, Lcom/tencent/hippykotlin/demo/pages/base/ar;->a3(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v1, p0, Lvs0/b;->u:Lcom/tencent/kuikly/core/base/aa;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/tencent/hippykotlin/demo/pages/base/ar;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/ar;->S2()V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-lez v1, :cond_4

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    move v4, v5

    .line 108
    :goto_0
    if-eqz v4, :cond_5

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-virtual {p0, v1}, Lvs0/b;->b3(F)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {v0}, Lvs0/at;->H3()F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iget v4, v0, Lvs0/at;->D:F

    .line 120
    .line 121
    sub-float/2addr v1, v4

    .line 122
    invoke-virtual {p0, v1}, Lvs0/b;->b3(F)V

    .line 123
    .line 124
    .line 125
    :goto_1
    iget-object v1, v0, Lvs0/at;->H:Lkotlin/properties/ReadWriteProperty;

    .line 126
    .line 127
    sget-object v4, Lvs0/at;->I:[Lkotlin/reflect/KProperty;

    .line 128
    .line 129
    const/4 v5, 0x4

    .line 130
    aget-object v4, v4, v5

    .line 131
    .line 132
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-interface {v1, v0, v4, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lat0/c;

    .line 142
    .line 143
    new-instance v0, Lrs0/a;

    .line 144
    .line 145
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {v0, v1, v3}, Lrs0/a;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "click_back"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v1, v0}, Lat0/c;->B(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {v0, p0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    const/4 v0, 0x3

    .line 170
    const/4 v1, 0x0

    .line 171
    invoke-static {p0, v1, v1, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->B(Lcom/tencent/hippykotlin/demo/pages/base/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :goto_3
    return-void
.end method

.method public static final Z2(Lvs0/b;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lvs0/b;->a3()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.pendant.navBar.GoodsCenterNavBarViewAttr"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lvs0/at;

    .line 25
    .line 26
    invoke-virtual {v0}, Lvs0/at;->K3()Lvs0/au;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lvs0/at;->I3()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Lvs0/at;->D:F

    .line 34
    .line 35
    const/high16 v1, 0x42340000    # 45.0f

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lvs0/b;->b3(F)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lvs0/at;->H:Lkotlin/properties/ReadWriteProperty;

    .line 41
    .line 42
    sget-object v2, Lvs0/at;->I:[Lkotlin/reflect/KProperty;

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    aget-object v2, v2, v3

    .line 46
    .line 47
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {v1, v0, v2, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 60
    .line 61
    const-string/jumbo v3, "channel"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v3}, Ltr0/p;->a(Lcom/tencent/kuikly/core/manager/BridgeManager;Lcom/tencent/kuikly/core/manager/d;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "bus_id"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->c()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v2, "xuanpin_search_bar_clk"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->X0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lat0/c;

    .line 116
    .line 117
    const-string/jumbo v0, "tap_search_bar"

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-virtual {p0, v0, v1}, Lat0/c;->B(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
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
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.pendant.navBar.GoodsCenterNavBarViewAttr"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lvs0/at;

    .line 12
    .line 13
    new-instance v1, Lvs0/b$a;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lvs0/b$a;-><init>(Lvs0/b;Lvs0/at;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public final H2()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->H2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.pendant.navBar.GoodsCenterNavBarViewAttr"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lvs0/at;

    .line 15
    .line 16
    iget-object v1, v0, Lvs0/at;->A:Lkotlin/Lazy;

    .line 17
    .line 18
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lvs0/at;->L3(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lvs0/at;->H3()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lvs0/at;->M3(F)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/kuikly/core/reactive/ReactiveObserver;->j:Lcom/tencent/kuikly/core/reactive/ReactiveObserver$a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lvs0/at;->J3()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lvs0/as;

    .line 49
    .line 50
    invoke-direct {v3, v0}, Lvs0/as;-><init>(Lvs0/at;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$a;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final R2()Lat0/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lvs0/at;

    .line 2
    .line 3
    invoke-direct {v0}, Lvs0/at;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final S2()Lat0/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lat0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lat0/c;-><init>()V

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
    .locals 5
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
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.pendant.navBar.GoodsCenterNavBarViewAttr"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lvs0/at;

    .line 12
    .line 13
    invoke-virtual {v0}, Lvs0/at;->K3()Lvs0/au;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v1, Lvs0/au;->c:Lkotlin/properties/ReadWriteProperty;

    .line 18
    .line 19
    sget-object v3, Lvs0/au;->g:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aget-object v3, v3, v4

    .line 23
    .line 24
    invoke-interface {v2, v1, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget-boolean v1, v1, Lvs0/au;->a:Z

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    cmpl-float v1, v1, v2

    .line 47
    .line 48
    if-ltz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/high16 v1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    div-float/2addr p1, v1

    .line 57
    invoke-virtual {p0, p1}, Lvs0/b;->b3(F)V

    .line 58
    .line 59
    .line 60
    const/high16 v1, 0x42340000    # 45.0f

    .line 61
    .line 62
    cmpl-float p1, p1, v1

    .line 63
    .line 64
    if-ltz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, v0, Lvs0/at;->B:Lkotlin/properties/ReadWriteProperty;

    .line 67
    .line 68
    sget-object v1, Lvs0/at;->I:[Lkotlin/reflect/KProperty;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    aget-object v1, v1, v2

    .line 72
    .line 73
    invoke-interface {p1, v0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->j()F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    cmpl-float p1, p1, v1

    .line 92
    .line 93
    if-lez p1, :cond_1

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->j()F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {v0, p1}, Lvs0/at;->L3(F)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    return-void
.end method

.method public final a3()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.pendant.navBar.GoodsCenterNavBarViewAttr"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lvs0/at;

    .line 12
    .line 13
    invoke-virtual {v0}, Lvs0/at;->K3()Lvs0/au;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lvs0/au;->d(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "mqqapi://ecommerce/open?target=57&channel=2&arg_query_string="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lvs0/au;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "&is_ktv_product_center=1"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 56
    .line 57
    invoke-direct {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lvs0/b$b;

    .line 61
    .line 62
    invoke-direct {v7, p0}, Lvs0/b$b;-><init>(Lvs0/b;)V

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/16 v8, 0x8

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-static/range {v2 .. v9}, Lcom/tencent/hippykotlin/demo/pages/base/b;->t0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lvs0/at;

    .line 2
    .line 3
    invoke-direct {v0}, Lvs0/at;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b3(F)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.pendant.navBar.GoodsCenterNavBarViewAttr"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lvs0/at;

    .line 12
    .line 13
    invoke-virtual {v0}, Lvs0/at;->K3()Lvs0/au;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v2, v2, Lvs0/au;->d:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 v2, 0x41a00000    # 20.0f

    .line 24
    .line 25
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/high16 v3, 0x41800000    # 16.0f

    .line 30
    .line 31
    add-float/2addr v2, v3

    .line 32
    iget-object v3, v0, Lvs0/at;->F:Lkotlin/properties/ReadWriteProperty;

    .line 33
    .line 34
    sget-object v4, Lvs0/at;->I:[Lkotlin/reflect/KProperty;

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    aget-object v4, v4, v5

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v3, v0, v4, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lvs0/at;->H3()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/high16 v3, 0x42340000    # 45.0f

    .line 51
    .line 52
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    sub-float/2addr v2, v3

    .line 57
    invoke-virtual {v0, v2}, Lvs0/at;->M3(F)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v0, Lvs0/at;

    .line 68
    .line 69
    const v1, 0x41d80001    # 27.000002f

    .line 70
    .line 71
    .line 72
    div-float/2addr p1, v1

    .line 73
    const/high16 v1, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    sub-float/2addr v1, p1

    .line 80
    iget-object p1, v0, Lvs0/at;->G:Lkotlin/properties/ReadWriteProperty;

    .line 81
    .line 82
    sget-object v2, Lvs0/at;->I:[Lkotlin/reflect/KProperty;

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    aget-object v2, v2, v3

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {p1, v0, v2, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.pendant.navBar.GoodsCenterNavBarViewAttr"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lvs0/at;

    .line 12
    .line 13
    invoke-virtual {v0}, Lvs0/at;->I3()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x42100000    # 36.0f

    .line 18
    .line 19
    add-float/2addr v1, v2

    .line 20
    const/high16 v2, 0x41200000    # 10.0f

    .line 21
    .line 22
    add-float/2addr v1, v2

    .line 23
    invoke-virtual {v0, v1}, Lvs0/at;->L3(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lat0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lat0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
