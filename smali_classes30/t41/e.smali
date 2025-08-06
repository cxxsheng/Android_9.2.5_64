.class public abstract Lt41/e;
.super Lv51/bv;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Lt41/a;",
        "E:",
        "Lcom/tencent/kuikly/core/base/l;",
        ">",
        "Lv51/bv<",
        "TA;TE;>;"
    }
.end annotation


# static fields
.field public static final synthetic x:[Lkotlin/reflect/KProperty;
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

.field public v:Li41/ah;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final w:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lt41/e;

    .line 5
    .line 6
    const-string/jumbo v2, "isViewAppear"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "isViewAppear()Z"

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
    const-string/jumbo v2, "canPlayAnim"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getCanPlayAnim()Z"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    sput-object v0, Lt41/e;->x:[Lkotlin/reflect/KProperty;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lv51/bv;-><init>()V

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
    iput-object v4, p0, Lt41/e;->u:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lt41/e;->w:Lkotlin/properties/ReadWriteProperty;

    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic S2(Lt41/e;)Lt41/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lt41/a;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final T2(Lt41/e;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lt41/e;->u:Lkotlin/properties/ReadWriteProperty;

    .line 18
    .line 19
    sget-object v1, Lt41/e;->x:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aget-object v1, v1, v2

    .line 23
    .line 24
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lt41/a;

    .line 42
    .line 43
    iget-object v3, v0, Lt41/a;->A:Lkotlin/properties/ReadWriteProperty;

    .line 44
    .line 45
    sget-object v4, Lt41/a;->B:[Lkotlin/reflect/KProperty;

    .line 46
    .line 47
    aget-object v4, v4, v2

    .line 48
    .line 49
    invoke-interface {v3, v0, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Li41/b;

    .line 54
    .line 55
    sget-object v3, Li41/b;->DID_APPEAR:Li41/b;

    .line 56
    .line 57
    if-ne v0, v3, :cond_5

    .line 58
    .line 59
    iget-object v0, p0, Lt41/e;->v:Li41/ah;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v3, v0, Li41/ah;->c0:Li41/ao;

    .line 64
    .line 65
    invoke-virtual {v3}, Li41/ao;->a()Ls41/as;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ls41/as;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    move v4, v2

    .line 78
    :goto_0
    if-ge v4, v3, :cond_2

    .line 79
    .line 80
    iget-object v5, v0, Li41/ah;->c0:Li41/ao;

    .line 81
    .line 82
    invoke-virtual {v5}, Li41/ao;->a()Ls41/as;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Ls41/as;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5, v4}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lj41/br;

    .line 95
    .line 96
    iget-wide v5, v5, Lj41/br;->b:J

    .line 97
    .line 98
    long-to-int v5, v5

    .line 99
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lt41/a;

    .line 104
    .line 105
    iget-object v6, v6, Lv51/bu;->z:Lj41/br;

    .line 106
    .line 107
    iget-wide v6, v6, Lj41/br;->b:J

    .line 108
    .line 109
    long-to-int v6, v6

    .line 110
    if-ne v5, v6, :cond_1

    .line 111
    .line 112
    iget-object v0, v0, Li41/ah;->c0:Li41/ao;

    .line 113
    .line 114
    invoke-virtual {v0}, Li41/ao;->a()Ls41/as;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ls41/as;->c()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    sub-int/2addr v4, v0

    .line 123
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    move v0, v2

    .line 132
    :goto_1
    iget-object v3, p0, Lt41/e;->v:Li41/ah;

    .line 133
    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    iget-object v3, v3, Li41/ah;->c0:Li41/ao;

    .line 137
    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    invoke-virtual {v3}, Li41/ao;->a()Ls41/as;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz v3, :cond_3

    .line 145
    .line 146
    invoke-virtual {v3}, Ls41/as;->h()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move v3, v1

    .line 152
    :goto_2
    if-nez v3, :cond_4

    .line 153
    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    if-gt v0, v1, :cond_5

    .line 158
    .line 159
    :goto_3
    move v2, v1

    .line 160
    :cond_5
    invoke-virtual {p0}, Lt41/e;->V2()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eq v0, v2, :cond_6

    .line 165
    .line 166
    iget-object v0, p0, Lt41/e;->w:Lkotlin/properties/ReadWriteProperty;

    .line 167
    .line 168
    sget-object v3, Lt41/e;->x:[Lkotlin/reflect/KProperty;

    .line 169
    .line 170
    aget-object v1, v3, v1

    .line 171
    .line 172
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v0, p0, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    :goto_4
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
    new-instance v0, Lt41/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lt41/e$a;-><init>(Lt41/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public H2()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->H2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Li41/ah;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Li41/ah;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iput-object v0, p0, Lt41/e;->v:Li41/ah;

    .line 17
    .line 18
    new-instance v0, Lt41/e$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lt41/e$b;-><init>(Lt41/e;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lt41/e$c;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lt41/e$c;-><init>(Lt41/e;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/tencent/kuikly/core/base/BaseObject;->V0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lt41/e$d;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lt41/e$d;-><init>(Lt41/e;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lt41/e$e;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lt41/e$e;-><init>(Lt41/e;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lcom/tencent/kuikly/core/base/BaseObject;->V0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lt41/e;->v:Li41/ah;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v1, Lt41/e$f;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lt41/e$f;-><init>(Li41/ah;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lt41/e$g;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lt41/e$g;-><init>(Lt41/e;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/base/BaseObject;->V0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lt41/e$h;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lt41/e$h;-><init>(Li41/ah;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lt41/e$i;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Lt41/e$i;-><init>(Lt41/e;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/base/BaseObject;->V0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public abstract U2()Lkotlin/jvm/functions/Function1;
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
.end method

.method public final V2()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lt41/e;->w:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lt41/e;->x:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method
