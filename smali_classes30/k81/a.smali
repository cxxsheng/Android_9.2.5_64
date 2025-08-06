.class public abstract Lk81/a;
.super Lp71/d;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk81/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Lk81/g;",
        "E:",
        "Lk81/h;",
        ">",
        "Lp71/d<",
        "TA;TE;>;"
    }
.end annotation


# static fields
.field public static final C:Lk81/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final D:Lp71/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Ljava/util/List;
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

.field public final B:Ln71/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lj81/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Z

.field public final y:J

.field public final z:Ljava/util/List;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lk81/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lk81/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk81/a;->C:Lk81/a$b;

    .line 7
    .line 8
    new-instance v0, Lp71/a;

    .line 9
    .line 10
    new-instance v1, Lp71/e;

    .line 11
    .line 12
    const/high16 v2, 0x3f000000    # 0.5f

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lp71/c;->a:Lp71/c;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v1, v4, v3, v2}, Lp71/e;-><init>(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lp71/c;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lk81/a$a;->m:Lk81/a$a;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lp71/a;-><init>(Lp71/e;Lkotlin/jvm/functions/Function2;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lk81/a;->D:Lp71/a;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lp71/d;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lk81/a;->y:J

    .line 15
    .line 16
    const-string/jumbo v2, "vas_gxh_shop"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "vas_qqvip_root_page"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "vas_qq_card_home"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "vas_qq_card_subset"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "vas_qq_card_ip_collection"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, "vas_spring_2025_home"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v8, "vas_gxh_dress_detail"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v9, "vas_gxh_dress_designer"

    .line 38
    .line 39
    .line 40
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lk81/a;->z:Ljava/util/List;

    .line 49
    .line 50
    const-string/jumbo v0, "vas_new_el_homeland"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lk81/a;->A:Ljava/util/List;

    .line 58
    .line 59
    new-instance v0, Lk81/a$h;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lk81/a$h;-><init>(Lk81/a;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ln71/c;->a(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ln71/b;

    .line 69
    .line 70
    iput-object v0, p0, Lk81/a;->B:Ln71/b;

    .line 71
    .line 72
    return-void
.end method

.method public static final synthetic S2(Lk81/a;)Lk81/g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lk81/g;

    .line 6
    .line 7
    return-object p0
.end method

.method public static d3(Lk81/a;Li81/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lk81/g;

    .line 6
    .line 7
    iget-object v0, v0, Lk81/g;->z:Lk81/k;

    .line 8
    .line 9
    iget-object v0, v0, Lk81/k;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lk81/g;

    .line 16
    .line 17
    iget-object v1, v1, Lk81/g;->z:Lk81/k;

    .line 18
    .line 19
    iget-object v1, v1, Lk81/k;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lk81/g;

    .line 26
    .line 27
    iget-object v2, v2, Lk81/g;->z:Lk81/k;

    .line 28
    .line 29
    iget-object v2, v2, Lk81/k;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lk81/g;

    .line 36
    .line 37
    iget-object v3, v3, Lk81/g;->z:Lk81/k;

    .line 38
    .line 39
    iget-object v3, v3, Lk81/k;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lk81/g;

    .line 46
    .line 47
    iget-object v4, v4, Lk81/g;->z:Lk81/k;

    .line 48
    .line 49
    iget-object v4, v4, Lk81/k;->h:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lk81/g;

    .line 56
    .line 57
    iget-object v5, v5, Lk81/g;->z:Lk81/k;

    .line 58
    .line 59
    iget-object v5, v5, Lk81/k;->j:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lk81/g;

    .line 66
    .line 67
    iget-object v6, v6, Lk81/g;->z:Lk81/k;

    .line 68
    .line 69
    iget-object v6, v6, Lk81/k;->k:Ljava/lang/String;

    .line 70
    .line 71
    move-object p2, p0

    .line 72
    move-object p3, p1

    .line 73
    move-object p4, v0

    .line 74
    move-object p5, v1

    .line 75
    move-object p6, v2

    .line 76
    move-object p7, v3

    .line 77
    move-object p8, v4

    .line 78
    move-object/from16 p9, v5

    .line 79
    .line 80
    move-object/from16 p10, v6

    .line 81
    .line 82
    invoke-virtual/range {p2 .. p10}, Lk81/a;->c3(Li81/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final H2()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->H2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk81/a;->W2()Lk81/i;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lk81/i;->Invalid:Lk81/i;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v3

    .line 17
    :goto_0
    const/4 v1, 0x0

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string/jumbo v0, "\n                \u4e0a\u62a5\u7c7b\u578b\u975e\u6cd5\uff0c\u5c06\u4e0d\u4f1a\u81ea\u52a8\u66dd\u5149\u548c\u70b9\u51fb\n                \u6307\u5f15\uff1ahttps://iwiki.woa.com/p/4009975714#%E4%B8%8A%E6%8A%A5%E5%A4%B1%E8%B4%A5%E8%87%AA%E6%9F%A5\n                tracker: "

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lk81/g;

    .line 33
    .line 34
    iget-object v2, v2, Lk81/g;->z:Lk81/k;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "\n                "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v2, Lh81/a;->a:Lm81/a;

    .line 54
    .line 55
    invoke-static {v2, v0, v3, v4, v1}, Lm81/a;->a(Lm81/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lk81/a$c;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lk81/a$c;-><init>(Lk81/a;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lw71/a;->a:Lw71/a;

    .line 64
    .line 65
    invoke-virtual {v1}, Lw71/a;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lk81/a$c;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :cond_2
    invoke-virtual {p0}, Lk81/a;->a3()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    new-instance v0, Lj81/c;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lk81/g;

    .line 88
    .line 89
    iget-object v5, v5, Lk81/g;->z:Lk81/k;

    .line 90
    .line 91
    iget-object v5, v5, Lk81/k;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lk81/g;

    .line 98
    .line 99
    iget-object v6, v6, Lk81/g;->z:Lk81/k;

    .line 100
    .line 101
    iget-object v6, v6, Lk81/k;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lk81/g;

    .line 108
    .line 109
    iget-object v7, v7, Lk81/g;->z:Lk81/k;

    .line 110
    .line 111
    iget-object v7, v7, Lk81/k;->i:Li81/o;

    .line 112
    .line 113
    invoke-direct {v0, v5, v6, v7}, Lj81/c;-><init>(Ljava/lang/String;Ljava/lang/String;Li81/o;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lk81/a;->w:Lj81/c;

    .line 117
    .line 118
    :cond_3
    invoke-virtual {p0}, Lk81/a;->Y2()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lk81/h;

    .line 129
    .line 130
    new-instance v5, Lk81/a$d;

    .line 131
    .line 132
    invoke-direct {v5, p0}, Lk81/a$d;-><init>(Lk81/a;)V

    .line 133
    .line 134
    .line 135
    iput-object v5, v0, Lk81/h;->r:Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lk81/g;

    .line 142
    .line 143
    iget-object v0, v0, Lk81/g;->z:Lk81/k;

    .line 144
    .line 145
    iget-boolean v0, v0, Lk81/k;->g:Z

    .line 146
    .line 147
    if-nez v0, :cond_6

    .line 148
    .line 149
    invoke-virtual {p0}, Lk81/a;->Y2()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-virtual {p0}, Lk81/a;->a3()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_b

    .line 161
    .line 162
    iget-object v0, p0, Lk81/a;->B:Ln71/b;

    .line 163
    .line 164
    const/high16 v1, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Ln71/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    :goto_1
    iget-object v0, p0, Lk81/a;->z:Ljava/util/List;

    .line 175
    .line 176
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 177
    .line 178
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->c()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    invoke-virtual {p0, v2}, Lk81/a;->T2(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    iget-object v0, p0, Lk81/a;->A:Ljava/util/List;

    .line 193
    .line 194
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->c()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    invoke-virtual {p0}, Lk81/a;->U2()V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lk81/g;

    .line 213
    .line 214
    iget v0, v0, Lk81/g;->B:I

    .line 215
    .line 216
    invoke-static {v0}, Lbn0/b;->c(I)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eq v0, v2, :cond_a

    .line 221
    .line 222
    if-eq v0, v4, :cond_9

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v4, Lk81/e;

    .line 229
    .line 230
    invoke-direct {v4, p0}, Lk81/e;-><init>(Lk81/a;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v3, v4, v2, v1}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->b(Lcom/tencent/kuikly/core/base/event/Event;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_9
    invoke-virtual {p0}, Lk81/a;->U2()V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_a
    invoke-virtual {p0, v3}, Lk81/a;->T2(Z)V

    .line 242
    .line 243
    .line 244
    :cond_b
    :goto_2
    sget-object v0, Lk81/s;->a:Lk81/s;

    .line 245
    .line 246
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->h()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_c

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_c
    sget-object v0, Lk81/s;->b:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lk81/h;

    .line 265
    .line 266
    new-instance v1, Lk81/r;

    .line 267
    .line 268
    invoke-direct {v1, p0}, Lk81/r;-><init>(Lk81/a;)V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v2, "vip-tracker-generate-structure"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/base/l;->R1(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 275
    .line 276
    .line 277
    :goto_3
    return-void
.end method

.method public final L2()V
    .locals 11

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->L2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk81/a;->a3()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lk81/a;->y:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    new-instance v3, Li81/b;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lk81/g;

    .line 31
    .line 32
    iget-object v2, v2, Lk81/g;->z:Lk81/k;

    .line 33
    .line 34
    iget-object v2, v2, Lk81/k;->m:Lkotlin/Lazy;

    .line 35
    .line 36
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/16 v4, 0x85

    .line 47
    .line 48
    invoke-direct {v3, v4, v0, v1, v2}, Li81/b;-><init>(IJI)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lk81/a;->X2()Lk81/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v4, v0, Lk81/k;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0}, Lk81/a;->X2()Lk81/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v5, v0, Lk81/k;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0}, Lk81/a;->X2()Lk81/k;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v6, v0, Lk81/k;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0}, Lk81/a;->X2()Lk81/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v7, v0, Lk81/k;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0}, Lk81/a;->X2()Lk81/k;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v8, v0, Lk81/k;->h:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 80
    .line 81
    const-string/jumbo v0, "page_exit"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "1"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 88
    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    invoke-virtual {p0}, Lk81/a;->X2()Lk81/k;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v9, v0, Lk81/k;->j:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 97
    .line 98
    invoke-virtual {p0}, Lk81/a;->X2()Lk81/k;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v10, v0, Lk81/k;->k:Ljava/lang/String;

    .line 103
    .line 104
    move-object v2, p0

    .line 105
    invoke-virtual/range {v2 .. v10}, Lk81/a;->c3(Li81/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final T2(Z)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lk81/h;

    .line 7
    .line 8
    new-instance v10, Lk81/a$e;

    .line 9
    .line 10
    invoke-direct {v10, p0}, Lk81/a$e;-><init>(Lk81/a;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/high16 v3, 0x3f000000    # 0.5f

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v8, 0x0

    .line 21
    const/16 v11, 0x2d

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    move v9, p1

    .line 25
    invoke-static/range {v1 .. v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/b;->b(Lcom/tencent/kuikly/core/base/event/Event;IFIJZZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final U2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lk81/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Lk81/g;->G3()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lk81/a;->D:Lp71/a;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lp71/a;->a(Lp71/d;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lk81/a$f;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lk81/a$f;-><init>(Lk81/a;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lk81/a$g;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lk81/a$g;-><init>(Lk81/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/tencent/kuikly/core/base/BaseObject;->V0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final V2()Lk81/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk81/a<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lk81/g;

    .line 6
    .line 7
    iget-object v0, v0, Lk81/g;->A:Lk81/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final W2()Lk81/i;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lk81/g;

    .line 6
    .line 7
    iget-object v0, v0, Lk81/g;->z:Lk81/k;

    .line 8
    .line 9
    iget-object v1, v0, Lk81/k;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lk81/k;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    sget-object v0, Lk81/i;->Page:Lk81/i;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, v0, Lk81/k;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    sget-object v0, Lk81/i;->Module:Lk81/i;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, v0, Lk81/k;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    sget-object v0, Lk81/i;->SubModule:Lk81/i;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, v0, Lk81/k;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    sget-object v0, Lk81/i;->Item:Lk81/i;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    sget-object v0, Lk81/i;->Invalid:Lk81/i;

    .line 65
    .line 66
    :goto_0
    return-object v0
.end method

.method public final X2()Lk81/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lk81/g;

    .line 6
    .line 7
    iget-object v0, v0, Lk81/g;->z:Lk81/k;

    .line 8
    .line 9
    return-object v0
.end method

.method public final Y2()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk81/a;->W2()Lk81/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lk81/i;->Item:Lk81/i;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public final Z2()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk81/a;->W2()Lk81/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lk81/i;->Module:Lk81/i;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public final a3()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk81/a;->W2()Lk81/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lk81/i;->Page:Lk81/i;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public final b3()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk81/a;->W2()Lk81/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lk81/i;->SubModule:Lk81/i;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public final c3(Li81/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)V
    .locals 16
    .param p1    # Li81/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lk81/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lk81/k;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v13, 0x0

    .line 17
    const/16 v14, 0x943

    .line 18
    .line 19
    const/4 v15, 0x0

    .line 20
    move-object v1, v0

    .line 21
    move-object/from16 v4, p2

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    move-object/from16 v6, p4

    .line 26
    .line 27
    move-object/from16 v7, p5

    .line 28
    .line 29
    move-object/from16 v9, p6

    .line 30
    .line 31
    move-object/from16 v11, p7

    .line 32
    .line 33
    move-object/from16 v12, p8

    .line 34
    .line 35
    invoke-direct/range {v1 .. v15}, Lk81/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;Li81/o;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lk81/l;->a:Lk81/l;

    .line 39
    .line 40
    new-instance v2, Lk81/a$i;

    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    invoke-direct {v2, v3}, Lk81/a$i;-><init>(Li81/b;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v3, p0

    .line 48
    .line 49
    invoke-virtual {v1, v3, v0, v2}, Lk81/l;->a(Lk81/a;Lk81/k;Lkotlin/jvm/functions/Function2;)Lk81/k;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final f2()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->f2()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lk81/s;->a:Lk81/s;

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lk81/s;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object v0, Lk81/a;->D:Lp71/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lp71/d;->v:Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 42
    .line 43
    invoke-virtual {v2, p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->c3(Lcom/tencent/kuikly/core/views/ag;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v1, p0, Lp71/d;->v:Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lp71/a;->c:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void
.end method
