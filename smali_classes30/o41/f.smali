.class public final Lo41/f;
.super Lo41/c;
.source "P"


# instance fields
.field public e:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public h:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp41/a;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp41/a;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lo41/e;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lo41/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lo41/f;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lo41/f;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput v1, p0, Lo41/f;->h:I

    .line 13
    .line 14
    iput-object v0, p0, Lo41/f;->i:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lo41/f;->j:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lo41/f;->k:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lo41/f;->l:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lo41/f;->m:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-object v0, p0, Lo41/f;->n:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final c(Lj41/ah;)V
    .locals 10
    .param p1    # Lj41/ah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lo41/c;->c(Lj41/ah;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lj41/ah;->b:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v9, Lj41/aj;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    move-object v0, v9

    .line 17
    invoke-direct/range {v0 .. v8}, Lj41/aj;-><init>(Lj41/v;Lj41/v;Lj41/ai;Ljava/util/List;Lj41/ai;Ljava/util/List;Ljava/util/List;Lj41/p;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v9, v0}, Lj41/aj;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/aj;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p1, Lj41/aj;->a:Lj41/v;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v1, v0, Lj41/v;->a:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, p0, Lo41/f;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget v1, v0, Lj41/v;->i:I

    .line 38
    .line 39
    iput v1, p0, Lo41/f;->h:I

    .line 40
    .line 41
    iget-object v1, v0, Lj41/v;->l:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, p0, Lo41/f;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget v0, v0, Lj41/v;->m:I

    .line 46
    .line 47
    iput v0, p0, Lo41/f;->g:I

    .line 48
    .line 49
    :cond_0
    iget-object v0, p1, Lj41/aj;->b:Lj41/v;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, v0, Lj41/v;->a:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lo41/f;->i:Ljava/lang/String;

    .line 56
    .line 57
    :cond_1
    iget-object v0, p1, Lj41/aj;->c:Lj41/ai;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, v0, Lj41/ai;->a:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p0, Lo41/f;->j:Ljava/lang/String;

    .line 64
    .line 65
    :cond_2
    iget-object v0, p1, Lj41/aj;->d:Ljava/util/List;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lj41/v;

    .line 84
    .line 85
    iget-object v2, p0, Lo41/f;->k:Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object v1, v1, Lj41/v;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-object v0, p1, Lj41/aj;->h:Lj41/p;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    new-instance v1, Lo41/e;

    .line 98
    .line 99
    invoke-direct {v1}, Lo41/e;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lo41/e;->g(Lj41/p;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lo41/f;->o:Lo41/e;

    .line 106
    .line 107
    :cond_4
    iget-object v0, p1, Lj41/aj;->f:Ljava/util/List;

    .line 108
    .line 109
    iget-object v1, p0, Lo41/f;->l:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {p0, v0, v1}, Lo41/f;->d(Ljava/util/List;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p1, Lj41/aj;->e:Lj41/ai;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iget-object v0, v0, Lj41/ai;->a:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v0, p0, Lo41/f;->n:Ljava/lang/String;

    .line 121
    .line 122
    :cond_5
    iget-object p1, p1, Lj41/aj;->g:Ljava/util/List;

    .line 123
    .line 124
    iget-object v0, p0, Lo41/f;->m:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v0}, Lo41/f;->d(Ljava/util/List;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final d(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj41/x;",
            ">;",
            "Ljava/util/List<",
            "Lp41/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_d

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_7

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lj41/x;

    .line 24
    .line 25
    iget-object v3, v2, Lj41/x;->a:Lj41/ai;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v3, v3, Lj41/ai;->a:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v3, v4

    .line 34
    :goto_1
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v3, v5

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    :goto_2
    move v3, v6

    .line 48
    :goto_3
    xor-int/2addr v3, v6

    .line 49
    iget-object v2, v2, Lj41/x;->b:Lj41/v;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    iget-object v4, v2, Lj41/v;->a:Ljava/lang/String;

    .line 54
    .line 55
    :cond_4
    if-eqz v4, :cond_5

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_6

    .line 62
    .line 63
    :cond_5
    move v5, v6

    .line 64
    :cond_6
    xor-int/lit8 v2, v5, 0x1

    .line 65
    .line 66
    or-int/2addr v2, v3

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_d

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lj41/x;

    .line 88
    .line 89
    new-instance v1, Lp41/a;

    .line 90
    .line 91
    invoke-direct {v1}, Lp41/a;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lj41/x;->a:Lj41/ai;

    .line 95
    .line 96
    const-string/jumbo v3, ""

    .line 97
    .line 98
    .line 99
    if-eqz v2, :cond_8

    .line 100
    .line 101
    iget-object v2, v2, Lj41/ai;->a:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v2, :cond_9

    .line 104
    .line 105
    :cond_8
    move-object v2, v3

    .line 106
    :cond_9
    iput-object v2, v1, Lp41/a;->a:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v2, v0, Lj41/x;->b:Lj41/v;

    .line 109
    .line 110
    if-eqz v2, :cond_b

    .line 111
    .line 112
    iget-object v2, v2, Lj41/v;->a:Ljava/lang/String;

    .line 113
    .line 114
    if-nez v2, :cond_a

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_a
    move-object v3, v2

    .line 118
    :cond_b
    :goto_5
    iput-object v3, v1, Lp41/a;->f:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v2, 0x4

    .line 121
    iput v2, v1, Lp41/a;->d:I

    .line 122
    .line 123
    iget v0, v0, Lj41/x;->c:I

    .line 124
    .line 125
    const/4 v2, 0x2

    .line 126
    if-ne v0, v2, :cond_c

    .line 127
    .line 128
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->f()Lcom/tencent/kuikly/core/base/h;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, v1, Lp41/a;->b:Lcom/tencent/kuikly/core/base/h;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->e()Lcom/tencent/kuikly/core/base/h;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, v1, Lp41/a;->c:Lcom/tencent/kuikly/core/base/h;

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_c
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->z()Lcom/tencent/kuikly/core/base/h;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-object v2, v1, Lp41/a;->b:Lcom/tencent/kuikly/core/base/h;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->s()Lcom/tencent/kuikly/core/base/h;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, v1, Lp41/a;->c:Lcom/tencent/kuikly/core/base/h;

    .line 156
    .line 157
    :goto_6
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_d
    return-void
.end method

.method public final isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo41/f;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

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
