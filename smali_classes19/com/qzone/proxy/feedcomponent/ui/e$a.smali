.class public Lcom/qzone/proxy/feedcomponent/ui/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/ui/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I

.field g:I

.field h:I

.field i:I

.field j:Ljava/util/Random;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->b:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->c:I

    .line 8
    .line 9
    const/16 v0, 0x618

    .line 10
    .line 11
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->d:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->e:I

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v0, Ljava/util/Random;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->j:Ljava/util/Random;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/e$a;->f()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static b(Landroid/graphics/Point;FLandroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 7

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    mul-float v1, p1, p1

    .line 5
    .line 6
    mul-float v2, v0, v0

    .line 7
    .line 8
    mul-float v3, v2, v0

    .line 9
    .line 10
    mul-float v4, v1, p1

    .line 11
    .line 12
    iget v5, p2, Landroid/graphics/Point;->x:I

    .line 13
    .line 14
    int-to-float v5, v5

    .line 15
    mul-float/2addr v5, v3

    .line 16
    iget v6, p3, Landroid/graphics/Point;->x:I

    .line 17
    .line 18
    mul-int/lit8 v6, v6, 0x3

    .line 19
    .line 20
    int-to-float v6, v6

    .line 21
    mul-float/2addr v6, p1

    .line 22
    mul-float/2addr v6, v2

    .line 23
    add-float/2addr v5, v6

    .line 24
    iget v6, p4, Landroid/graphics/Point;->x:I

    .line 25
    .line 26
    mul-int/lit8 v6, v6, 0x3

    .line 27
    .line 28
    int-to-float v6, v6

    .line 29
    mul-float/2addr v6, v1

    .line 30
    mul-float/2addr v6, v0

    .line 31
    add-float/2addr v5, v6

    .line 32
    iget v6, p5, Landroid/graphics/Point;->x:I

    .line 33
    .line 34
    int-to-float v6, v6

    .line 35
    mul-float/2addr v6, v4

    .line 36
    add-float/2addr v5, v6

    .line 37
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 38
    .line 39
    int-to-float p2, p2

    .line 40
    mul-float/2addr p2, v3

    .line 41
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 42
    .line 43
    mul-int/lit8 p3, p3, 0x3

    .line 44
    .line 45
    int-to-float p3, p3

    .line 46
    mul-float/2addr p3, p1

    .line 47
    mul-float/2addr p3, v2

    .line 48
    add-float/2addr p2, p3

    .line 49
    iget p1, p4, Landroid/graphics/Point;->y:I

    .line 50
    .line 51
    mul-int/lit8 p1, p1, 0x3

    .line 52
    .line 53
    int-to-float p1, p1

    .line 54
    mul-float/2addr p1, v1

    .line 55
    mul-float/2addr p1, v0

    .line 56
    add-float/2addr p2, p1

    .line 57
    iget p1, p5, Landroid/graphics/Point;->y:I

    .line 58
    .line 59
    int-to-float p1, p1

    .line 60
    mul-float/2addr p1, v4

    .line 61
    add-float/2addr p2, p1

    .line 62
    float-to-int p1, v5

    .line 63
    iput p1, p0, Landroid/graphics/Point;->x:I

    .line 64
    .line 65
    float-to-int p1, p2

    .line 66
    iput p1, p0, Landroid/graphics/Point;->y:I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->b:I

    .line 2
    .line 3
    if-lez v0, :cond_5

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->c:I

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->f:I

    .line 11
    .line 12
    sub-int v0, p1, v0

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->g:I

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :cond_1
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->i:I

    .line 24
    .line 25
    sub-int v1, p2, v1

    .line 26
    .line 27
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->h:I

    .line 28
    .line 29
    sub-int/2addr v1, v2

    .line 30
    if-lez v0, :cond_2

    .line 31
    .line 32
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    :cond_2
    int-to-float v0, p1

    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    mul-float/2addr v0, v1

    .line 40
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->b:I

    .line 41
    .line 42
    int-to-float v2, v2

    .line 43
    div-float/2addr v0, v2

    .line 44
    int-to-float v2, p2

    .line 45
    mul-float/2addr v2, v1

    .line 46
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->c:I

    .line 47
    .line 48
    int-to-float v1, v1

    .line 49
    div-float/2addr v2, v1

    .line 50
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, [Landroid/graphics/Point;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    move v5, v4

    .line 70
    :goto_0
    array-length v6, v3

    .line 71
    if-ge v5, v6, :cond_3

    .line 72
    .line 73
    aget-object v6, v3, v5

    .line 74
    .line 75
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 76
    .line 77
    add-int/2addr v7, v4

    .line 78
    int-to-float v7, v7

    .line 79
    mul-float/2addr v7, v0

    .line 80
    iget v8, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->f:I

    .line 81
    .line 82
    int-to-float v8, v8

    .line 83
    add-float/2addr v7, v8

    .line 84
    float-to-int v7, v7

    .line 85
    iput v7, v6, Landroid/graphics/Point;->x:I

    .line 86
    .line 87
    iget v7, v6, Landroid/graphics/Point;->y:I

    .line 88
    .line 89
    int-to-float v7, v7

    .line 90
    mul-float/2addr v7, v2

    .line 91
    iget v8, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->h:I

    .line 92
    .line 93
    int-to-float v8, v8

    .line 94
    add-float/2addr v7, v8

    .line 95
    float-to-int v7, v7

    .line 96
    iput v7, v6, Landroid/graphics/Point;->y:I

    .line 97
    .line 98
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->b:I

    .line 102
    .line 103
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->c:I

    .line 104
    .line 105
    :cond_5
    :goto_1
    return-void
.end method

.method public c(Landroid/graphics/Point;FI)V
    .locals 7

    .line 1
    invoke-virtual {p0, p3}, Lcom/qzone/proxy/feedcomponent/ui/e$a;->d(I)[Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    array-length v0, p3

    .line 8
    const/4 v1, 0x4

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    aget-object v3, p3, v0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aget-object v4, p3, v0

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    aget-object v5, p3, v0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    aget-object v6, p3, v0

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    move v2, p2

    .line 26
    invoke-static/range {v1 .. v6}, Lcom/qzone/proxy/feedcomponent/ui/e$a;->b(Landroid/graphics/Point;FLandroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method d(I)[Landroid/graphics/Point;
    .locals 1

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, [Landroid/graphics/Point;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, [Landroid/graphics/Point;

    .line 28
    .line 29
    return-object p1
.end method

.method public e()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->e:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->d:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->d:I

    .line 9
    .line 10
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->j:Ljava/util/Random;

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/util/Random;->nextInt(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v1, v0

    .line 19
    return v1
.end method

.method f()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0xd0

    .line 9
    .line 10
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->b:I

    .line 11
    .line 12
    const/16 v2, 0x2be

    .line 13
    .line 14
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->c:I

    .line 15
    .line 16
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    new-array v5, v4, [Landroid/graphics/Point;

    .line 20
    .line 21
    new-instance v6, Landroid/graphics/Point;

    .line 22
    .line 23
    const/16 v7, 0x68

    .line 24
    .line 25
    invoke-direct {v6, v7, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    aput-object v6, v5, v8

    .line 30
    .line 31
    new-instance v6, Landroid/graphics/Point;

    .line 32
    .line 33
    const/16 v9, 0x1e2

    .line 34
    .line 35
    const/16 v10, 0x102

    .line 36
    .line 37
    invoke-direct {v6, v10, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    aput-object v6, v5, v9

    .line 42
    .line 43
    new-instance v6, Landroid/graphics/Point;

    .line 44
    .line 45
    const/4 v11, -0x8

    .line 46
    const/16 v12, 0x142

    .line 47
    .line 48
    invoke-direct {v6, v11, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 49
    .line 50
    .line 51
    const/4 v13, 0x2

    .line 52
    aput-object v6, v5, v13

    .line 53
    .line 54
    new-instance v6, Landroid/graphics/Point;

    .line 55
    .line 56
    const/16 v14, 0x12

    .line 57
    .line 58
    invoke-direct {v6, v14, v13}, Landroid/graphics/Point;-><init>(II)V

    .line 59
    .line 60
    .line 61
    const/4 v15, 0x3

    .line 62
    aput-object v6, v5, v15

    .line 63
    .line 64
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-array v5, v4, [Landroid/graphics/Point;

    .line 70
    .line 71
    new-instance v6, Landroid/graphics/Point;

    .line 72
    .line 73
    invoke-direct {v6, v7, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 74
    .line 75
    .line 76
    aput-object v6, v5, v8

    .line 77
    .line 78
    new-instance v6, Landroid/graphics/Point;

    .line 79
    .line 80
    const/16 v10, 0x9e

    .line 81
    .line 82
    const/16 v14, 0x1ba

    .line 83
    .line 84
    invoke-direct {v6, v10, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 85
    .line 86
    .line 87
    aput-object v6, v5, v9

    .line 88
    .line 89
    new-instance v6, Landroid/graphics/Point;

    .line 90
    .line 91
    const/16 v10, -0x52

    .line 92
    .line 93
    invoke-direct {v6, v10, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 94
    .line 95
    .line 96
    aput-object v6, v5, v13

    .line 97
    .line 98
    new-instance v6, Landroid/graphics/Point;

    .line 99
    .line 100
    const/16 v10, 0x3a

    .line 101
    .line 102
    invoke-direct {v6, v10, v13}, Landroid/graphics/Point;-><init>(II)V

    .line 103
    .line 104
    .line 105
    aput-object v6, v5, v15

    .line 106
    .line 107
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 111
    .line 112
    new-array v5, v4, [Landroid/graphics/Point;

    .line 113
    .line 114
    new-instance v6, Landroid/graphics/Point;

    .line 115
    .line 116
    invoke-direct {v6, v7, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 117
    .line 118
    .line 119
    aput-object v6, v5, v8

    .line 120
    .line 121
    new-instance v6, Landroid/graphics/Point;

    .line 122
    .line 123
    const/16 v1, 0xee

    .line 124
    .line 125
    invoke-direct {v6, v1, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 126
    .line 127
    .line 128
    aput-object v6, v5, v9

    .line 129
    .line 130
    new-instance v1, Landroid/graphics/Point;

    .line 131
    .line 132
    invoke-direct {v1, v11, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 133
    .line 134
    .line 135
    aput-object v1, v5, v13

    .line 136
    .line 137
    new-instance v1, Landroid/graphics/Point;

    .line 138
    .line 139
    invoke-direct {v1, v10, v13}, Landroid/graphics/Point;-><init>(II)V

    .line 140
    .line 141
    .line 142
    aput-object v1, v5, v15

    .line 143
    .line 144
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 148
    .line 149
    new-array v3, v4, [Landroid/graphics/Point;

    .line 150
    .line 151
    new-instance v5, Landroid/graphics/Point;

    .line 152
    .line 153
    invoke-direct {v5, v7, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 154
    .line 155
    .line 156
    aput-object v5, v3, v8

    .line 157
    .line 158
    new-instance v5, Landroid/graphics/Point;

    .line 159
    .line 160
    const/16 v6, 0xee

    .line 161
    .line 162
    invoke-direct {v5, v6, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 163
    .line 164
    .line 165
    aput-object v5, v3, v9

    .line 166
    .line 167
    new-instance v5, Landroid/graphics/Point;

    .line 168
    .line 169
    invoke-direct {v5, v11, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 170
    .line 171
    .line 172
    aput-object v5, v3, v13

    .line 173
    .line 174
    new-instance v5, Landroid/graphics/Point;

    .line 175
    .line 176
    const/16 v6, 0x76

    .line 177
    .line 178
    invoke-direct {v5, v6, v13}, Landroid/graphics/Point;-><init>(II)V

    .line 179
    .line 180
    .line 181
    aput-object v5, v3, v15

    .line 182
    .line 183
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 187
    .line 188
    new-array v3, v4, [Landroid/graphics/Point;

    .line 189
    .line 190
    new-instance v5, Landroid/graphics/Point;

    .line 191
    .line 192
    invoke-direct {v5, v7, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 193
    .line 194
    .line 195
    aput-object v5, v3, v8

    .line 196
    .line 197
    new-instance v5, Landroid/graphics/Point;

    .line 198
    .line 199
    const/16 v6, 0x116

    .line 200
    .line 201
    invoke-direct {v5, v6, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 202
    .line 203
    .line 204
    aput-object v5, v3, v9

    .line 205
    .line 206
    new-instance v5, Landroid/graphics/Point;

    .line 207
    .line 208
    const/16 v6, -0x3e

    .line 209
    .line 210
    invoke-direct {v5, v6, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 211
    .line 212
    .line 213
    aput-object v5, v3, v13

    .line 214
    .line 215
    new-instance v5, Landroid/graphics/Point;

    .line 216
    .line 217
    invoke-direct {v5, v10, v13}, Landroid/graphics/Point;-><init>(II)V

    .line 218
    .line 219
    .line 220
    aput-object v5, v3, v15

    .line 221
    .line 222
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 226
    .line 227
    new-array v3, v4, [Landroid/graphics/Point;

    .line 228
    .line 229
    new-instance v5, Landroid/graphics/Point;

    .line 230
    .line 231
    invoke-direct {v5, v7, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 232
    .line 233
    .line 234
    aput-object v5, v3, v8

    .line 235
    .line 236
    new-instance v5, Landroid/graphics/Point;

    .line 237
    .line 238
    invoke-direct {v5, v6, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 239
    .line 240
    .line 241
    aput-object v5, v3, v9

    .line 242
    .line 243
    new-instance v5, Landroid/graphics/Point;

    .line 244
    .line 245
    const/16 v11, 0xd0

    .line 246
    .line 247
    invoke-direct {v5, v11, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 248
    .line 249
    .line 250
    aput-object v5, v3, v13

    .line 251
    .line 252
    new-instance v5, Landroid/graphics/Point;

    .line 253
    .line 254
    const/16 v11, 0x96

    .line 255
    .line 256
    invoke-direct {v5, v11, v13}, Landroid/graphics/Point;-><init>(II)V

    .line 257
    .line 258
    .line 259
    aput-object v5, v3, v15

    .line 260
    .line 261
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 265
    .line 266
    new-array v3, v4, [Landroid/graphics/Point;

    .line 267
    .line 268
    new-instance v5, Landroid/graphics/Point;

    .line 269
    .line 270
    invoke-direct {v5, v7, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 271
    .line 272
    .line 273
    aput-object v5, v3, v8

    .line 274
    .line 275
    new-instance v5, Landroid/graphics/Point;

    .line 276
    .line 277
    const/16 v11, 0xda

    .line 278
    .line 279
    invoke-direct {v5, v11, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 280
    .line 281
    .line 282
    aput-object v5, v3, v9

    .line 283
    .line 284
    new-instance v5, Landroid/graphics/Point;

    .line 285
    .line 286
    invoke-direct {v5, v6, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 287
    .line 288
    .line 289
    aput-object v5, v3, v13

    .line 290
    .line 291
    new-instance v5, Landroid/graphics/Point;

    .line 292
    .line 293
    const/16 v10, 0xc

    .line 294
    .line 295
    const/16 v13, 0x26

    .line 296
    .line 297
    invoke-direct {v5, v13, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 298
    .line 299
    .line 300
    aput-object v5, v3, v15

    .line 301
    .line 302
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 306
    .line 307
    new-array v3, v4, [Landroid/graphics/Point;

    .line 308
    .line 309
    new-instance v5, Landroid/graphics/Point;

    .line 310
    .line 311
    invoke-direct {v5, v7, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 312
    .line 313
    .line 314
    aput-object v5, v3, v8

    .line 315
    .line 316
    new-instance v5, Landroid/graphics/Point;

    .line 317
    .line 318
    invoke-direct {v5, v6, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 319
    .line 320
    .line 321
    aput-object v5, v3, v9

    .line 322
    .line 323
    new-instance v5, Landroid/graphics/Point;

    .line 324
    .line 325
    invoke-direct {v5, v11, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 326
    .line 327
    .line 328
    const/4 v6, 0x2

    .line 329
    aput-object v5, v3, v6

    .line 330
    .line 331
    new-instance v5, Landroid/graphics/Point;

    .line 332
    .line 333
    const/16 v10, 0x7e

    .line 334
    .line 335
    invoke-direct {v5, v10, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 336
    .line 337
    .line 338
    aput-object v5, v3, v15

    .line 339
    .line 340
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 344
    .line 345
    new-array v3, v4, [Landroid/graphics/Point;

    .line 346
    .line 347
    new-instance v5, Landroid/graphics/Point;

    .line 348
    .line 349
    invoke-direct {v5, v7, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 350
    .line 351
    .line 352
    aput-object v5, v3, v8

    .line 353
    .line 354
    new-instance v5, Landroid/graphics/Point;

    .line 355
    .line 356
    const/16 v6, -0x2a

    .line 357
    .line 358
    invoke-direct {v5, v6, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 359
    .line 360
    .line 361
    aput-object v5, v3, v9

    .line 362
    .line 363
    new-instance v5, Landroid/graphics/Point;

    .line 364
    .line 365
    const/16 v6, 0xbc

    .line 366
    .line 367
    const/16 v10, 0x12e

    .line 368
    .line 369
    invoke-direct {v5, v6, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 370
    .line 371
    .line 372
    const/4 v6, 0x2

    .line 373
    aput-object v5, v3, v6

    .line 374
    .line 375
    new-instance v5, Landroid/graphics/Point;

    .line 376
    .line 377
    const/16 v6, 0x62

    .line 378
    .line 379
    const/16 v10, 0x12

    .line 380
    .line 381
    invoke-direct {v5, v6, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 382
    .line 383
    .line 384
    aput-object v5, v3, v15

    .line 385
    .line 386
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 390
    .line 391
    new-array v3, v4, [Landroid/graphics/Point;

    .line 392
    .line 393
    new-instance v5, Landroid/graphics/Point;

    .line 394
    .line 395
    invoke-direct {v5, v7, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 396
    .line 397
    .line 398
    aput-object v5, v3, v8

    .line 399
    .line 400
    new-instance v5, Landroid/graphics/Point;

    .line 401
    .line 402
    const/4 v10, -0x2

    .line 403
    invoke-direct {v5, v10, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 404
    .line 405
    .line 406
    aput-object v5, v3, v9

    .line 407
    .line 408
    new-instance v5, Landroid/graphics/Point;

    .line 409
    .line 410
    const/16 v10, 0x11a

    .line 411
    .line 412
    const/16 v12, 0x9e

    .line 413
    .line 414
    invoke-direct {v5, v12, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 415
    .line 416
    .line 417
    const/4 v12, 0x2

    .line 418
    aput-object v5, v3, v12

    .line 419
    .line 420
    new-instance v5, Landroid/graphics/Point;

    .line 421
    .line 422
    const/16 v12, 0x14

    .line 423
    .line 424
    const/16 v11, 0x3a

    .line 425
    .line 426
    invoke-direct {v5, v11, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 427
    .line 428
    .line 429
    aput-object v5, v3, v15

    .line 430
    .line 431
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 435
    .line 436
    new-array v3, v4, [Landroid/graphics/Point;

    .line 437
    .line 438
    new-instance v5, Landroid/graphics/Point;

    .line 439
    .line 440
    invoke-direct {v5, v7, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 441
    .line 442
    .line 443
    aput-object v5, v3, v8

    .line 444
    .line 445
    new-instance v5, Landroid/graphics/Point;

    .line 446
    .line 447
    invoke-direct {v5, v11, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 448
    .line 449
    .line 450
    aput-object v5, v3, v9

    .line 451
    .line 452
    new-instance v5, Landroid/graphics/Point;

    .line 453
    .line 454
    const/16 v11, 0xb2

    .line 455
    .line 456
    invoke-direct {v5, v11, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 457
    .line 458
    .line 459
    const/4 v11, 0x2

    .line 460
    aput-object v5, v3, v11

    .line 461
    .line 462
    new-instance v5, Landroid/graphics/Point;

    .line 463
    .line 464
    const/16 v11, 0x76

    .line 465
    .line 466
    const/16 v12, 0x16

    .line 467
    .line 468
    invoke-direct {v5, v11, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 469
    .line 470
    .line 471
    aput-object v5, v3, v15

    .line 472
    .line 473
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 477
    .line 478
    new-array v3, v4, [Landroid/graphics/Point;

    .line 479
    .line 480
    new-instance v5, Landroid/graphics/Point;

    .line 481
    .line 482
    invoke-direct {v5, v7, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 483
    .line 484
    .line 485
    aput-object v5, v3, v8

    .line 486
    .line 487
    new-instance v5, Landroid/graphics/Point;

    .line 488
    .line 489
    const/16 v11, 0x3a

    .line 490
    .line 491
    invoke-direct {v5, v11, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 492
    .line 493
    .line 494
    aput-object v5, v3, v9

    .line 495
    .line 496
    new-instance v5, Landroid/graphics/Point;

    .line 497
    .line 498
    const/16 v11, 0xb2

    .line 499
    .line 500
    invoke-direct {v5, v11, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 501
    .line 502
    .line 503
    const/4 v11, 0x2

    .line 504
    aput-object v5, v3, v11

    .line 505
    .line 506
    new-instance v5, Landroid/graphics/Point;

    .line 507
    .line 508
    const/16 v11, 0x7e

    .line 509
    .line 510
    invoke-direct {v5, v11, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 511
    .line 512
    .line 513
    aput-object v5, v3, v15

    .line 514
    .line 515
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 519
    .line 520
    new-array v3, v4, [Landroid/graphics/Point;

    .line 521
    .line 522
    new-instance v5, Landroid/graphics/Point;

    .line 523
    .line 524
    invoke-direct {v5, v7, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 525
    .line 526
    .line 527
    aput-object v5, v3, v8

    .line 528
    .line 529
    new-instance v5, Landroid/graphics/Point;

    .line 530
    .line 531
    const/16 v11, 0x16a

    .line 532
    .line 533
    invoke-direct {v5, v6, v11}, Landroid/graphics/Point;-><init>(II)V

    .line 534
    .line 535
    .line 536
    aput-object v5, v3, v9

    .line 537
    .line 538
    new-instance v5, Landroid/graphics/Point;

    .line 539
    .line 540
    const/16 v11, 0xc6

    .line 541
    .line 542
    invoke-direct {v5, v11, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 543
    .line 544
    .line 545
    const/4 v10, 0x2

    .line 546
    aput-object v5, v3, v10

    .line 547
    .line 548
    new-instance v5, Landroid/graphics/Point;

    .line 549
    .line 550
    const/16 v10, 0x7a

    .line 551
    .line 552
    invoke-direct {v5, v10, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 553
    .line 554
    .line 555
    aput-object v5, v3, v15

    .line 556
    .line 557
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 561
    .line 562
    new-array v3, v4, [Landroid/graphics/Point;

    .line 563
    .line 564
    new-instance v5, Landroid/graphics/Point;

    .line 565
    .line 566
    invoke-direct {v5, v7, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 567
    .line 568
    .line 569
    aput-object v5, v3, v8

    .line 570
    .line 571
    new-instance v5, Landroid/graphics/Point;

    .line 572
    .line 573
    const/16 v10, 0x3a

    .line 574
    .line 575
    invoke-direct {v5, v10, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 576
    .line 577
    .line 578
    aput-object v5, v3, v9

    .line 579
    .line 580
    new-instance v5, Landroid/graphics/Point;

    .line 581
    .line 582
    const/16 v10, 0x106

    .line 583
    .line 584
    const/16 v11, 0x102

    .line 585
    .line 586
    invoke-direct {v5, v11, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 587
    .line 588
    .line 589
    const/4 v11, 0x2

    .line 590
    aput-object v5, v3, v11

    .line 591
    .line 592
    new-instance v5, Landroid/graphics/Point;

    .line 593
    .line 594
    const/16 v11, 0x98

    .line 595
    .line 596
    invoke-direct {v5, v11, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 597
    .line 598
    .line 599
    aput-object v5, v3, v15

    .line 600
    .line 601
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 605
    .line 606
    new-array v3, v4, [Landroid/graphics/Point;

    .line 607
    .line 608
    new-instance v5, Landroid/graphics/Point;

    .line 609
    .line 610
    invoke-direct {v5, v7, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 611
    .line 612
    .line 613
    aput-object v5, v3, v8

    .line 614
    .line 615
    new-instance v5, Landroid/graphics/Point;

    .line 616
    .line 617
    invoke-direct {v5, v13, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 618
    .line 619
    .line 620
    aput-object v5, v3, v9

    .line 621
    .line 622
    new-instance v5, Landroid/graphics/Point;

    .line 623
    .line 624
    const/16 v11, 0xda

    .line 625
    .line 626
    invoke-direct {v5, v11, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 627
    .line 628
    .line 629
    const/4 v11, 0x2

    .line 630
    aput-object v5, v3, v11

    .line 631
    .line 632
    new-instance v5, Landroid/graphics/Point;

    .line 633
    .line 634
    const/16 v11, 0x10

    .line 635
    .line 636
    const/16 v12, 0x9e

    .line 637
    .line 638
    invoke-direct {v5, v12, v11}, Landroid/graphics/Point;-><init>(II)V

    .line 639
    .line 640
    .line 641
    aput-object v5, v3, v15

    .line 642
    .line 643
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 647
    .line 648
    new-array v3, v4, [Landroid/graphics/Point;

    .line 649
    .line 650
    new-instance v5, Landroid/graphics/Point;

    .line 651
    .line 652
    invoke-direct {v5, v7, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 653
    .line 654
    .line 655
    aput-object v5, v3, v8

    .line 656
    .line 657
    new-instance v5, Landroid/graphics/Point;

    .line 658
    .line 659
    invoke-direct {v5, v13, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 660
    .line 661
    .line 662
    aput-object v5, v3, v9

    .line 663
    .line 664
    new-instance v5, Landroid/graphics/Point;

    .line 665
    .line 666
    const/16 v11, 0x8a

    .line 667
    .line 668
    invoke-direct {v5, v11, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 669
    .line 670
    .line 671
    const/4 v11, 0x2

    .line 672
    aput-object v5, v3, v11

    .line 673
    .line 674
    new-instance v5, Landroid/graphics/Point;

    .line 675
    .line 676
    invoke-direct {v5, v6, v11}, Landroid/graphics/Point;-><init>(II)V

    .line 677
    .line 678
    .line 679
    aput-object v5, v3, v15

    .line 680
    .line 681
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 685
    .line 686
    new-array v3, v4, [Landroid/graphics/Point;

    .line 687
    .line 688
    new-instance v5, Landroid/graphics/Point;

    .line 689
    .line 690
    invoke-direct {v5, v7, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 691
    .line 692
    .line 693
    aput-object v5, v3, v8

    .line 694
    .line 695
    new-instance v5, Landroid/graphics/Point;

    .line 696
    .line 697
    const/16 v11, 0x8a

    .line 698
    .line 699
    invoke-direct {v5, v11, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 700
    .line 701
    .line 702
    aput-object v5, v3, v9

    .line 703
    .line 704
    new-instance v5, Landroid/graphics/Point;

    .line 705
    .line 706
    invoke-direct {v5, v13, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 707
    .line 708
    .line 709
    const/4 v11, 0x2

    .line 710
    aput-object v5, v3, v11

    .line 711
    .line 712
    new-instance v5, Landroid/graphics/Point;

    .line 713
    .line 714
    const/16 v12, 0x4a

    .line 715
    .line 716
    invoke-direct {v5, v12, v11}, Landroid/graphics/Point;-><init>(II)V

    .line 717
    .line 718
    .line 719
    aput-object v5, v3, v15

    .line 720
    .line 721
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 725
    .line 726
    new-array v3, v4, [Landroid/graphics/Point;

    .line 727
    .line 728
    new-instance v4, Landroid/graphics/Point;

    .line 729
    .line 730
    invoke-direct {v4, v7, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 731
    .line 732
    .line 733
    aput-object v4, v3, v8

    .line 734
    .line 735
    new-instance v2, Landroid/graphics/Point;

    .line 736
    .line 737
    const/16 v4, 0x58

    .line 738
    .line 739
    invoke-direct {v2, v4, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 740
    .line 741
    .line 742
    aput-object v2, v3, v9

    .line 743
    .line 744
    new-instance v2, Landroid/graphics/Point;

    .line 745
    .line 746
    const/16 v4, 0x6c

    .line 747
    .line 748
    invoke-direct {v2, v4, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 749
    .line 750
    .line 751
    const/4 v4, 0x2

    .line 752
    aput-object v2, v3, v4

    .line 753
    .line 754
    new-instance v2, Landroid/graphics/Point;

    .line 755
    .line 756
    invoke-direct {v2, v6, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 757
    .line 758
    .line 759
    aput-object v2, v3, v15

    .line 760
    .line 761
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->b:I

    .line 765
    .line 766
    div-int/2addr v1, v4

    .line 767
    new-instance v2, Ljava/util/ArrayList;

    .line 768
    .line 769
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 776
    .line 777
    .line 778
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 779
    .line 780
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    if-eqz v4, :cond_2

    .line 789
    .line 790
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    check-cast v4, [Landroid/graphics/Point;

    .line 795
    .line 796
    array-length v5, v4

    .line 797
    new-array v5, v5, [Landroid/graphics/Point;

    .line 798
    .line 799
    move v6, v8

    .line 800
    :goto_1
    array-length v7, v4

    .line 801
    if-ge v6, v7, :cond_1

    .line 802
    .line 803
    aget-object v7, v4, v6

    .line 804
    .line 805
    if-nez v6, :cond_0

    .line 806
    .line 807
    iget v9, v7, Landroid/graphics/Point;->x:I

    .line 808
    .line 809
    const/4 v11, 0x2

    .line 810
    goto :goto_2

    .line 811
    :cond_0
    iget v9, v7, Landroid/graphics/Point;->x:I

    .line 812
    .line 813
    sub-int v10, v1, v9

    .line 814
    .line 815
    const/4 v11, 0x2

    .line 816
    mul-int/2addr v10, v11

    .line 817
    add-int/2addr v9, v10

    .line 818
    :goto_2
    new-instance v10, Landroid/graphics/Point;

    .line 819
    .line 820
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 821
    .line 822
    invoke-direct {v10, v9, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 823
    .line 824
    .line 825
    aput-object v10, v5, v6

    .line 826
    .line 827
    add-int/lit8 v6, v6, 0x1

    .line 828
    .line 829
    goto :goto_1

    .line 830
    :cond_1
    const/4 v11, 0x2

    .line 831
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    goto :goto_0

    .line 835
    :cond_2
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 836
    .line 837
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 838
    .line 839
    .line 840
    new-instance v1, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 843
    .line 844
    .line 845
    const-string/jumbo v2, "=initPointsArray==mCachedBezierPointsArray size:"

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 852
    .line 853
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    const-string/jumbo v2, "LikeParticleManager"

    .line 865
    .line 866
    .line 867
    invoke-static {v2, v1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    return-void
.end method

.method public g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->j:Ljava/util/Random;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 26
    return v0
.end method

.method public h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/e$a;->h:I

    .line 2
    .line 3
    return-void
.end method
