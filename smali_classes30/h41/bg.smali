.class public final Lh41/bg;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lh41/a;",
        "Lh41/b;",
        ">;"
    }
.end annotation


# static fields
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
.field public final u:Lh41/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lh41/ci;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final w:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Ljava/lang/String;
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
    const-class v1, Lh41/bg;

    .line 5
    .line 6
    const-string/jumbo v2, "leftTimeInfo"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getLeftTimeInfo()Ljava/lang/String;"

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
    sput-object v0, Lh41/bg;->z:[Lkotlin/reflect/KProperty;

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
    new-instance v0, Lh41/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lh41/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh41/bg;->u:Lh41/a;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v2, v3, v0, v1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lh41/bg;->w:Lkotlin/properties/ReadWriteProperty;

    .line 22
    .line 23
    iput-object v2, p0, Lh41/bg;->y:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic R2(Lh41/bg;)Lh41/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lh41/a;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final S2(Lh41/bg;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lh41/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh41/a;->G3()Lg41/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lg41/f;->g:Lg41/g;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lg41/g;->a:Lg41/k;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lh41/a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lh41/a;->G3()Lg41/f;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, v1, Lg41/f;->g:Lg41/g;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v1, Lg41/g;->b:Lg41/k;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    move-object v0, v1

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lh41/a;

    .line 49
    .line 50
    invoke-virtual {v1}, Lh41/a;->G3()Lg41/f;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v1, v1, Lg41/f;->g:Lg41/g;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v1, v1, Lg41/g;->c:Lg41/k;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    move-object v0, v1

    .line 65
    :cond_2
    const/4 v1, 0x0

    .line 66
    const/4 v2, 0x3

    .line 67
    const/4 v3, 0x1

    .line 68
    if-eqz v0, :cond_9

    .line 69
    .line 70
    iget-object v4, v0, Lg41/k;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    xor-int/2addr v4, v3

    .line 79
    if-ne v4, v3, :cond_3

    .line 80
    .line 81
    move v4, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v4, v1

    .line 84
    :goto_1
    const-string/jumbo v5, ""

    .line 85
    .line 86
    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lh41/a;

    .line 94
    .line 95
    iget-object v6, v0, Lg41/k;->b:Ljava/util/ArrayList;

    .line 96
    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lg41/h;

    .line 104
    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    iget-object v6, v6, Lg41/h;->a:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    :cond_4
    move-object v6, v5

    .line 112
    :cond_5
    iget-object v7, v4, Lh41/a;->C:Lkotlin/properties/ReadWriteProperty;

    .line 113
    .line 114
    sget-object v8, Lh41/a;->E:[Lkotlin/reflect/KProperty;

    .line 115
    .line 116
    aget-object v8, v8, v2

    .line 117
    .line 118
    invoke-interface {v7, v4, v8, v6}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lh41/a;

    .line 126
    .line 127
    iget-object v0, v0, Lg41/k;->a:Lg41/a;

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    iget-object v0, v0, Lg41/a;->a:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v0, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    move-object v5, v0

    .line 137
    :cond_8
    :goto_2
    iget-object v0, v4, Lh41/a;->B:Lkotlin/properties/ReadWriteProperty;

    .line 138
    .line 139
    sget-object v6, Lh41/a;->E:[Lkotlin/reflect/KProperty;

    .line 140
    .line 141
    const/4 v7, 0x2

    .line 142
    aget-object v6, v6, v7

    .line 143
    .line 144
    invoke-interface {v0, v4, v6, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lh41/a;

    .line 152
    .line 153
    iget-object v0, p0, Lh41/a;->C:Lkotlin/properties/ReadWriteProperty;

    .line 154
    .line 155
    sget-object v4, Lh41/a;->E:[Lkotlin/reflect/KProperty;

    .line 156
    .line 157
    aget-object v2, v4, v2

    .line 158
    .line 159
    invoke-interface {v0, p0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-lez p0, :cond_a

    .line 170
    .line 171
    move v1, v3

    .line 172
    :cond_a
    return v1
.end method

.method public static final T2(Lh41/bg;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lh41/bg;->u:Lh41/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh41/a;->G3()Lg41/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lg41/f;->e:Lg41/c;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_1
    iget-object v0, p0, Lh41/bg;->u:Lh41/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lh41/a;->G3()Lg41/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lg41/f;->e:Lg41/c;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget v0, v0, Lg41/c;->d:I

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    if-ne v0, v3, :cond_2

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v0, v1

    .line 38
    :goto_1
    if-nez v0, :cond_5

    .line 39
    .line 40
    iget-object p0, p0, Lh41/bg;->u:Lh41/a;

    .line 41
    .line 42
    invoke-virtual {p0}, Lh41/a;->G3()Lg41/f;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Lg41/f;->e:Lg41/c;

    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    iget p0, p0, Lg41/c;->d:I

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    if-ne p0, v0, :cond_3

    .line 56
    .line 57
    move p0, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move p0, v1

    .line 60
    :goto_2
    if-eqz p0, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v1, v2

    .line 64
    :cond_5
    :goto_3
    return v1
.end method

.method public static final U2(Lh41/bg;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lh41/bg;->u:Lh41/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh41/a;->G3()Lg41/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lg41/f;->e:Lg41/c;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lh41/bg;->u:Lh41/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lh41/a;->G3()Lg41/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lg41/f;->e:Lg41/c;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lg41/c;->b:Lg41/b;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v0, v0, Lg41/b;->a:I

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    move v0, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v2

    .line 40
    :goto_1
    if-nez v0, :cond_6

    .line 41
    .line 42
    iget-object p0, p0, Lh41/bg;->u:Lh41/a;

    .line 43
    .line 44
    invoke-virtual {p0}, Lh41/a;->G3()Lg41/f;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Lg41/f;->e:Lg41/c;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Lg41/c;->b:Lg41/b;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    iget p0, p0, Lg41/b;->b:I

    .line 59
    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    move p0, v1

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move p0, v2

    .line 65
    :goto_2
    if-eqz p0, :cond_5

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_3
    iget-object p0, p0, Lh41/bg;->u:Lh41/a;

    .line 69
    .line 70
    invoke-virtual {p0}, Lh41/a;->G3()Lg41/f;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    iget-object p0, p0, Lg41/f;->d:Lg41/e;

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    iget p0, p0, Lg41/e;->f:I

    .line 81
    .line 82
    if-nez p0, :cond_4

    .line 83
    .line 84
    move p0, v1

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move p0, v2

    .line 87
    :goto_3
    if-eqz p0, :cond_5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    move v1, v2

    .line 91
    :cond_6
    :goto_4
    return v1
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
    new-instance v0, Lh41/bg$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0}, Lh41/bg$a;-><init>(Lh41/bg;Lh41/bg;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final H2()V
    .locals 1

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
    check-cast v0, Lh41/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lh41/a;->G3()Lg41/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lg41/f;->e:Lg41/c;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v0, v0, Lg41/c;->e:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lh41/bg;->X2()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final L2()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->L2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh41/bg;->y:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/kuikly/core/global/b;->a:Lcom/tencent/kuikly/core/global/b;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lh41/bg;->y:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/global/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final V2(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lh41/bg;->x:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/2addr v0, p1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lh41/a;

    .line 16
    .line 17
    invoke-virtual {p1}, Lh41/a;->G3()Lg41/f;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lg41/f;->e:Lg41/c;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Lg41/c;->c:Lg41/m;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget p1, p1, Lg41/m;->a:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v1

    .line 36
    :goto_0
    sub-int/2addr p1, v0

    .line 37
    if-gez p1, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    return p1
.end method

.method public final W2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lh41/bg;->v:Lcom/tencent/kuikly/core/base/aa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lh41/ci;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lh41/ci;->u:Lh41/cj;

    .line 16
    .line 17
    iget-object v2, v1, Lh41/cj;->D:Lkotlin/properties/ReadWriteProperty;

    .line 18
    .line 19
    sget-object v3, Lh41/cj;->F:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    aget-object v4, v3, v4

    .line 23
    .line 24
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {v2, v1, v4, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lh41/ci;->u:Lh41/cj;

    .line 30
    .line 31
    iget-object v1, v0, Lh41/cj;->E:Lkotlin/properties/ReadWriteProperty;

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    aget-object v2, v3, v2

    .line 35
    .line 36
    invoke-interface {v1, v0, v2, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final X2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lh41/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh41/a;->G3()Lg41/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lg41/f;->e:Lg41/c;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, v0, Lg41/c;->e:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lh41/bg$b;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lh41/bg$b;-><init>(Lh41/bg;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->j0(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    iget-object v0, p0, Lh41/bg;->u:Lh41/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lh41/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lh41/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
