.class public Lz60/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Lz60/b;

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lz60/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lz60/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz60/b;->a:Lz60/b;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lz60/b;->b:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v2, 0xe

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v2, 0xc

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/16 v3, 0x10

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g()Lz60/b;
    .locals 1

    .line 1
    sget-object v0, Lz60/b;->a:Lz60/b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;III)Landroid/graphics/drawable/StateListDrawable;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [I

    .line 8
    .line 9
    const v3, 0x10100a7

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput v3, v2, v4

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3, p4}, Lz60/b;->d(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    new-array v2, v1, [I

    .line 23
    .line 24
    const v3, 0x10100a1

    .line 25
    .line 26
    .line 27
    aput v3, v2, v4

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, p3, p4}, Lz60/b;->d(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    new-array v1, v1, [I

    .line 37
    .line 38
    const v2, -0x101009e

    .line 39
    .line 40
    .line 41
    aput v2, v1, v4

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2, p3, p4}, Lz60/b;->c(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    new-array v1, v4, [I

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, p3, p4}, Lz60/b;->b(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public b(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/qui/smoothcorner/b;

    .line 2
    .line 3
    invoke-direct {v8}, Lcom/tencent/qui/smoothcorner/b;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v8

    .line 9
    :cond_0
    if-eqz p2, :cond_5

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p2, v0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p2, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p2, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-eq p2, v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_1
    const v6, 0x7f06113e

    .line 26
    .line 27
    .line 28
    const v7, 0x7f06114d

    .line 29
    .line 30
    .line 31
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    move-object v2, v8

    .line 34
    move v3, p2

    .line 35
    move v4, p3

    .line 36
    move v5, p4

    .line 37
    invoke-virtual/range {v0 .. v7}, Lz60/b;->i(Landroid/content/Context;Lcom/tencent/qui/smoothcorner/b;IIIII)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const v6, 0x7f061136

    .line 42
    .line 43
    .line 44
    const v7, 0x7f061145

    .line 45
    .line 46
    .line 47
    move-object v0, p0

    .line 48
    move-object v1, p1

    .line 49
    move-object v2, v8

    .line 50
    move v3, p2

    .line 51
    move v4, p3

    .line 52
    move v5, p4

    .line 53
    invoke-virtual/range {v0 .. v7}, Lz60/b;->i(Landroid/content/Context;Lcom/tencent/qui/smoothcorner/b;IIIII)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const v6, 0x7f061139

    .line 58
    .line 59
    .line 60
    const v7, 0x7f061148

    .line 61
    .line 62
    .line 63
    move-object v0, p0

    .line 64
    move-object v1, p1

    .line 65
    move-object v2, v8

    .line 66
    move v3, p2

    .line 67
    move v4, p3

    .line 68
    move v5, p4

    .line 69
    invoke-virtual/range {v0 .. v7}, Lz60/b;->i(Landroid/content/Context;Lcom/tencent/qui/smoothcorner/b;IIIII)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const v6, 0x7f061142

    .line 74
    .line 75
    .line 76
    const v7, 0x7f061151

    .line 77
    .line 78
    .line 79
    move-object v0, p0

    .line 80
    move-object v1, p1

    .line 81
    move-object v2, v8

    .line 82
    move v3, p2

    .line 83
    move v4, p3

    .line 84
    move v5, p4

    .line 85
    invoke-virtual/range {v0 .. v7}, Lz60/b;->i(Landroid/content/Context;Lcom/tencent/qui/smoothcorner/b;IIIII)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    const v6, 0x7f06113c

    .line 90
    .line 91
    .line 92
    const v7, 0x7f06114b

    .line 93
    .line 94
    .line 95
    move-object v0, p0

    .line 96
    move-object v1, p1

    .line 97
    move-object v2, v8

    .line 98
    move v3, p2

    .line 99
    move v4, p3

    .line 100
    move v5, p4

    .line 101
    invoke-virtual/range {v0 .. v7}, Lz60/b;->i(Landroid/content/Context;Lcom/tencent/qui/smoothcorner/b;IIIII)V

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lz60/b;->f(Landroid/content/Context;II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-float p1, p1

    .line 109
    invoke-virtual {v8, p1}, Lcom/tencent/qui/smoothcorner/b;->j(F)V

    .line 110
    .line 111
    .line 112
    return-object v8
.end method

.method public c(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/qui/smoothcorner/b;

    .line 2
    .line 3
    invoke-direct {v8}, Lcom/tencent/qui/smoothcorner/b;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v8

    .line 9
    :cond_0
    if-eqz p2, :cond_5

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p2, v0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p2, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p2, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-eq p2, v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_1
    const v6, 0x7f06113f

    .line 26
    .line 27
    .line 28
    const v7, 0x7f06114e

    .line 29
    .line 30
    .line 31
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    move-object v2, v8

    .line 34
    move v3, p2

    .line 35
    move v4, p3

    .line 36
    move v5, p4

    .line 37
    invoke-virtual/range {v0 .. v7}, Lz60/b;->i(Landroid/content/Context;Lcom/tencent/qui/smoothcorner/b;IIIII)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const v6, 0x7f061137

    .line 42
    .line 43
    .line 44
    const v7, 0x7f061146

    .line 45
    .line 46
    .line 47
    move-object v0, p0

    .line 48
    move-object v1, p1

    .line 49
    move-object v2, v8

    .line 50
    move v3, p2

    .line 51
    move v4, p3

    .line 52
    move v5, p4

    .line 53
    invoke-virtual/range {v0 .. v7}, Lz60/b;->i(Landroid/content/Context;Lcom/tencent/qui/smoothcorner/b;IIIII)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const v6, 0x7f06113a

    .line 58
    .line 59
    .line 60
    const v7, 0x7f061149

    .line 61
    .line 62
    .line 63
    move-object v0, p0

    .line 64
    move-object v1, p1

    .line 65
    move-object v2, v8

    .line 66
    move v3, p2

    .line 67
    move v4, p3

    .line 68
    move v5, p4

    .line 69
    invoke-virtual/range {v0 .. v7}, Lz60/b;->i(Landroid/content/Context;Lcom/tencent/qui/smoothcorner/b;IIIII)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const v6, 0x7f061143

    .line 74
    .line 75
    .line 76
    const v7, 0x7f061152

    .line 77
    .line 78
    .line 79
    move-object v0, p0

    .line 80
    move-object v1, p1

    .line 81
    move-object v2, v8

    .line 82
    move v3, p2

    .line 83
    move v4, p3

    .line 84
    move v5, p4

    .line 85
    invoke-virtual/range {v0 .. v7}, Lz60/b;->i(Landroid/content/Context;Lcom/tencent/qui/smoothcorner/b;IIIII)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    const v6, 0x7f06113d

    .line 90
    .line 91
    .line 92
    const v7, 0x7f06114c

    .line 93
    .line 94
    .line 95
    move-object v0, p0

    .line 96
    move-object v1, p1

    .line 97
    move-object v2, v8

    .line 98
    move v3, p2

    .line 99
    move v4, p3

    .line 100
    move v5, p4

    .line 101
    invoke-virtual/range {v0 .. v7}, Lz60/b;->i(Landroid/content/Context;Lcom/tencent/qui/smoothcorner/b;IIIII)V

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lz60/b;->f(Landroid/content/Context;II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-float p1, p1

    .line 109
    invoke-virtual {v8, p1}, Lcom/tencent/qui/smoothcorner/b;->j(F)V

    .line 110
    .line 111
    .line 112
    return-object v8
.end method

.method public d(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/qui/smoothcorner/b;

    .line 2
    .line 3
    invoke-direct {v8}, Lcom/tencent/qui/smoothcorner/b;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v8

    .line 9
    :cond_0
    if-eqz p2, :cond_5

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p2, v0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p2, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p2, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-eq p2, v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_1
    const v6, 0x7f061140

    .line 26
    .line 27
    .line 28
    const v7, 0x7f06114f

    .line 29
    .line 30
    .line 31
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    move-object v2, v8

    .line 34
    move v3, p2

    .line 35
    move v4, p3

    .line 36
    move v5, p4

    .line 37
    invoke-virtual/range {v0 .. v7}, Lz60/b;->i(Landroid/content/Context;Lcom/tencent/qui/smoothcorner/b;IIIII)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const v6, 0x7f061138

    .line 42
    .line 43
    .line 44
    const v7, 0x7f061147

    .line 45
    .line 46
    .line 47
    move-object v0, p0

    .line 48
    move-object v1, p1

    .line 49
    move-object v2, v8

    .line 50
    move v3, p2

    .line 51
    move v4, p3

    .line 52
    move v5, p4

    .line 53
    invoke-virtual/range {v0 .. v7}, Lz60/b;->i(Landroid/content/Context;Lcom/tencent/qui/smoothcorner/b;IIIII)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const v6, 0x7f06113b

    .line 58
    .line 59
    .line 60
    const v7, 0x7f06114a

    .line 61
    .line 62
    .line 63
    move-object v0, p0

    .line 64
    move-object v1, p1

    .line 65
    move-object v2, v8

    .line 66
    move v3, p2

    .line 67
    move v4, p3

    .line 68
    move v5, p4

    .line 69
    invoke-virtual/range {v0 .. v7}, Lz60/b;->i(Landroid/content/Context;Lcom/tencent/qui/smoothcorner/b;IIIII)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const v6, 0x7f061144

    .line 74
    .line 75
    .line 76
    const v7, 0x7f061153

    .line 77
    .line 78
    .line 79
    move-object v0, p0

    .line 80
    move-object v1, p1

    .line 81
    move-object v2, v8

    .line 82
    move v3, p2

    .line 83
    move v4, p3

    .line 84
    move v5, p4

    .line 85
    invoke-virtual/range {v0 .. v7}, Lz60/b;->i(Landroid/content/Context;Lcom/tencent/qui/smoothcorner/b;IIIII)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    const v6, 0x7f061141

    .line 90
    .line 91
    .line 92
    const v7, 0x7f061150

    .line 93
    .line 94
    .line 95
    move-object v0, p0

    .line 96
    move-object v1, p1

    .line 97
    move-object v2, v8

    .line 98
    move v3, p2

    .line 99
    move v4, p3

    .line 100
    move v5, p4

    .line 101
    invoke-virtual/range {v0 .. v7}, Lz60/b;->i(Landroid/content/Context;Lcom/tencent/qui/smoothcorner/b;IIIII)V

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lz60/b;->f(Landroid/content/Context;II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-float p1, p1

    .line 109
    invoke-virtual {v8, p1}, Lcom/tencent/qui/smoothcorner/b;->j(F)V

    .line 110
    .line 111
    .line 112
    return-object v8
.end method

.method public e(Landroid/content/Context;I)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lz60/b;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/16 p2, 0xe

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    int-to-float p2, p2

    .line 26
    invoke-static {p1, p2}, Lcom/tencent/biz/qui/quicommon/e;->d(Landroid/content/Context;F)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method protected f(Landroid/content/Context;II)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3}, Lz60/b;->e(Landroid/content/Context;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected h(Landroid/content/Context;III)I
    .locals 0

    .line 1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/biz/qui/quicommon/e;->b(Landroid/content/Context;F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected i(Landroid/content/Context;Lcom/tencent/qui/smoothcorner/b;IIIII)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qui/smoothcorner/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .param p7    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p6, p5}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    .line 8
    move-result-object p6

    .line 9
    invoke-virtual {p2, p6}, Lcom/tencent/qui/smoothcorner/b;->h(Landroid/content/res/ColorStateList;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 13
    .line 14
    .line 15
    move-result-object p6

    .line 16
    invoke-virtual {p6, p1, p7, p5}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    .line 19
    move-result-object p6

    .line 20
    invoke-virtual {p6}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 21
    .line 22
    .line 23
    move-result p7

    .line 24
    invoke-static {p7}, Landroid/graphics/Color;->alpha(I)I

    .line 25
    .line 26
    .line 27
    move-result p7

    .line 28
    if-eqz p7, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1, p3, p4, p5}, Lz60/b;->h(Landroid/content/Context;III)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p2, p1, p6}, Lcom/tencent/qui/smoothcorner/b;->k(ILandroid/content/res/ColorStateList;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
