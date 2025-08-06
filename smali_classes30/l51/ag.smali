.class public final Ll51/ag;
.super Ll51/ay;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll51/ay<",
        "Lo41/a;",
        "Ll51/c;",
        "Ll51/d;",
        ">;"
    }
.end annotation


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
    const-class v1, Ll51/ag;

    .line 5
    .line 6
    const-string/jumbo v2, "bannerImageHeight"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getBannerImageHeight()F"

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
    sput-object v0, Ll51/ag;->v:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ll51/ay;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42cc0000    # 102.0f

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v0, v3, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ll51/ag;->u:Lkotlin/properties/ReadWriteProperty;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic b3(Ll51/ag;)Ll51/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ll51/c;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final T2()Lkotlin/jvm/functions/Function1;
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
    new-instance v0, Ll51/ag$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ll51/ag$a;-><init>(Ll51/ag;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final Y2()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll51/ag;->c3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    .line 10
    .line 11
    return v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Ll51/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ll51/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Ll51/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ll51/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c3()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ll51/c;

    .line 6
    .line 7
    iget v0, v0, Ll51/aq;->B:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    add-int/2addr v0, v1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ll51/c;

    .line 16
    .line 17
    iget-object v2, v2, Ll51/aq;->I:Lk51/h;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v3

    .line 34
    :goto_0
    sub-int/2addr v2, v1

    .line 35
    if-lt v0, v2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ll51/c;

    .line 43
    .line 44
    iget-object v0, v0, Ll51/aq;->I:Lk51/h;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ll51/c;

    .line 59
    .line 60
    iget v2, v2, Ll51/aq;->B:I

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lj41/l;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 70
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ll51/c;

    .line 75
    .line 76
    iget v2, v2, Ll51/aq;->B:I

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ll51/c;

    .line 87
    .line 88
    invoke-virtual {v2}, Ll51/aq;->G3()Lo41/c;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lo41/a;

    .line 93
    .line 94
    iget-object v2, v2, Lo41/c;->b:Lo41/r;

    .line 95
    .line 96
    iget v2, v2, Lo41/r;->a:F

    .line 97
    .line 98
    cmpg-float v2, v2, v4

    .line 99
    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    move v2, v1

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    :goto_3
    move v2, v3

    .line 105
    :goto_4
    if-nez v0, :cond_5

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    instance-of v5, v0, Lo41/c;

    .line 109
    .line 110
    if-nez v5, :cond_6

    .line 111
    .line 112
    :goto_5
    move v5, v1

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    move v5, v3

    .line 115
    :goto_6
    if-eqz v5, :cond_7

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    check-cast v0, Lo41/c;

    .line 119
    .line 120
    iget-object v0, v0, Lo41/c;->b:Lo41/r;

    .line 121
    .line 122
    iget v0, v0, Lo41/r;->a:F

    .line 123
    .line 124
    cmpg-float v0, v0, v4

    .line 125
    .line 126
    if-nez v0, :cond_8

    .line 127
    .line 128
    move v0, v1

    .line 129
    goto :goto_8

    .line 130
    :cond_8
    :goto_7
    move v0, v3

    .line 131
    :goto_8
    if-nez v2, :cond_a

    .line 132
    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_9
    move v0, v3

    .line 137
    goto :goto_a

    .line 138
    :cond_a
    :goto_9
    move v0, v1

    .line 139
    :goto_a
    if-nez v0, :cond_b

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ll51/c;

    .line 146
    .line 147
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lo41/a;

    .line 152
    .line 153
    iget-object v0, v0, Lo41/a;->h:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_b

    .line 160
    .line 161
    goto :goto_b

    .line 162
    :cond_b
    move v1, v3

    .line 163
    :goto_b
    return v1
.end method
