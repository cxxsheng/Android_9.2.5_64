.class public Lcom/tencent/mobileqq/portal/SanHuaView;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:J

.field D:Landroid/graphics/Matrix;

.field E:F

.field F:F

.field G:I

.field H:I

.field private d:[I

.field private e:[Landroid/graphics/Bitmap;

.field f:I

.field h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/portal/r;",
            ">;"
        }
    .end annotation
.end field

.field i:Landroid/content/res/Resources;

.field m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/portal/SanHuaView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/16 p1, 0x8

    .line 42
    .line 43
    new-array p1, p1, [I

    .line 44
    .line 45
    fill-array-data p1, :array_0

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->d:[I

    .line 49
    .line 50
    array-length p1, p1

    .line 51
    new-array p1, p1, [Landroid/graphics/Bitmap;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->e:[Landroid/graphics/Bitmap;

    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->h:Ljava/util/ArrayList;

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->m:Z

    .line 63
    .line 64
    new-instance p1, Landroid/graphics/Matrix;

    .line 65
    .line 66
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->D:Landroid/graphics/Matrix;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->i:Landroid/content/res/Resources;

    .line 76
    .line 77
    int-to-float p1, p2

    .line 78
    iput p1, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->E:F

    .line 79
    .line 80
    int-to-float p1, p3

    .line 81
    iput p1, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->F:F

    .line 82
    .line 83
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->e:[Landroid/graphics/Bitmap;

    .line 84
    .line 85
    array-length p2, p1

    .line 86
    if-ge v1, p2, :cond_1

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->i:Landroid/content/res/Resources;

    .line 89
    .line 90
    iget-object p3, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->d:[I

    .line 91
    .line 92
    aget p3, p3, v1

    .line 93
    .line 94
    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    aput-object p2, p1, v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void

    .line 108
    nop

    .line 109
    :array_0
    .array-data 4
        0x7f082c84
        0x7f082c85
        0x7f082c86
        0x7f082c87
        0x7f082c88
        0x7f082c89
        0x7f082c8a
        0x7f082c8b
    .end array-data
.end method


# virtual methods
.method public a(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/SanHuaView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-ge v0, p1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->e:[Landroid/graphics/Bitmap;

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    int-to-double v1, v1

    .line 23
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    mul-double/2addr v1, v3

    .line 28
    double-to-int v1, v1

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->e:[Landroid/graphics/Bitmap;

    .line 30
    .line 31
    aget-object v1, v2, v1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->E:F

    .line 38
    .line 39
    iget v4, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->F:F

    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->i:Landroid/content/res/Resources;

    .line 42
    .line 43
    invoke-static {v1, v3, v4, v5}, Lcom/tencent/mobileqq/portal/r;->a(Landroid/graphics/Bitmap;FFLandroid/content/res/Resources;)Lcom/tencent/mobileqq/portal/r;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->f:I

    .line 54
    .line 55
    add-int/2addr v0, p1

    .line 56
    iput v0, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->f:I

    .line 57
    .line 58
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/SanHuaView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->m:Z

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->C:J

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/SanHuaView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->m:Z

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->f:I

    .line 25
    .line 26
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/SanHuaView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->m:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->C:J

    .line 29
    .line 30
    sub-long/2addr v0, v2

    .line 31
    long-to-float v0, v0

    .line 32
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 33
    .line 34
    div-float/2addr v0, v1

    .line 35
    const/4 v1, 0x0

    .line 36
    move v2, v1

    .line 37
    :goto_0
    iget v3, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->f:I

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-ge v2, v3, :cond_4

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->h:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/tencent/mobileqq/portal/r;

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-wide v5, v3, Lcom/tencent/mobileqq/portal/r;->f:D

    .line 54
    .line 55
    const-wide/16 v7, 0x0

    .line 56
    .line 57
    cmpg-double v5, v5, v7

    .line 58
    .line 59
    const/high16 v6, 0x43870000    # 270.0f

    .line 60
    .line 61
    const/high16 v7, 0x3f000000    # 0.5f

    .line 62
    .line 63
    if-gez v5, :cond_3

    .line 64
    .line 65
    iget v5, v3, Lcom/tencent/mobileqq/portal/r;->h:F

    .line 66
    .line 67
    mul-float/2addr v5, v0

    .line 68
    iget v8, v3, Lcom/tencent/mobileqq/portal/r;->i:F

    .line 69
    .line 70
    mul-float/2addr v8, v0

    .line 71
    iget-object v9, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->i:Landroid/content/res/Resources;

    .line 72
    .line 73
    invoke-static {v6, v9}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    int-to-float v6, v6

    .line 78
    mul-float/2addr v6, v7

    .line 79
    mul-float/2addr v6, v0

    .line 80
    mul-float/2addr v6, v0

    .line 81
    add-float/2addr v8, v6

    .line 82
    iget-object v3, v3, Lcom/tencent/mobileqq/portal/r;->c:[F

    .line 83
    .line 84
    iget v6, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->E:F

    .line 85
    .line 86
    sub-float/2addr v6, v5

    .line 87
    aput v6, v3, v1

    .line 88
    .line 89
    iget v5, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->F:F

    .line 90
    .line 91
    add-float/2addr v5, v8

    .line 92
    aput v5, v3, v4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget v5, v3, Lcom/tencent/mobileqq/portal/r;->h:F

    .line 96
    .line 97
    mul-float/2addr v5, v0

    .line 98
    iget v8, v3, Lcom/tencent/mobileqq/portal/r;->i:F

    .line 99
    .line 100
    mul-float/2addr v8, v0

    .line 101
    iget-object v9, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->i:Landroid/content/res/Resources;

    .line 102
    .line 103
    invoke-static {v6, v9}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    int-to-float v6, v6

    .line 108
    mul-float/2addr v6, v7

    .line 109
    mul-float/2addr v6, v0

    .line 110
    mul-float/2addr v6, v0

    .line 111
    sub-float/2addr v8, v6

    .line 112
    iget-object v3, v3, Lcom/tencent/mobileqq/portal/r;->c:[F

    .line 113
    .line 114
    iget v6, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->E:F

    .line 115
    .line 116
    add-float/2addr v6, v5

    .line 117
    aput v6, v3, v1

    .line 118
    .line 119
    iget v5, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->F:F

    .line 120
    .line 121
    sub-float/2addr v5, v8

    .line 122
    aput v5, v3, v4

    .line 123
    .line 124
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    move v0, v1

    .line 128
    move v2, v0

    .line 129
    :goto_2
    iget v3, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->f:I

    .line 130
    .line 131
    if-ge v0, v3, :cond_7

    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->h:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lcom/tencent/mobileqq/portal/r;

    .line 140
    .line 141
    if-nez v3, :cond_5

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    iget-object v5, v3, Lcom/tencent/mobileqq/portal/r;->c:[F

    .line 145
    .line 146
    aget v6, v5, v1

    .line 147
    .line 148
    iget v7, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->G:I

    .line 149
    .line 150
    int-to-float v7, v7

    .line 151
    cmpg-float v7, v6, v7

    .line 152
    .line 153
    if-gez v7, :cond_6

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    cmpl-float v6, v6, v7

    .line 157
    .line 158
    if-lez v6, :cond_6

    .line 159
    .line 160
    aget v5, v5, v4

    .line 161
    .line 162
    iget v6, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->H:I

    .line 163
    .line 164
    int-to-float v6, v6

    .line 165
    cmpg-float v6, v5, v6

    .line 166
    .line 167
    if-gez v6, :cond_6

    .line 168
    .line 169
    cmpl-float v5, v5, v7

    .line 170
    .line 171
    if-lez v5, :cond_6

    .line 172
    .line 173
    iget-object v5, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->D:Landroid/graphics/Matrix;

    .line 174
    .line 175
    iget v6, v3, Lcom/tencent/mobileqq/portal/r;->a:I

    .line 176
    .line 177
    neg-int v6, v6

    .line 178
    div-int/lit8 v6, v6, 0x2

    .line 179
    .line 180
    int-to-float v6, v6

    .line 181
    iget v7, v3, Lcom/tencent/mobileqq/portal/r;->b:I

    .line 182
    .line 183
    neg-int v7, v7

    .line 184
    div-int/lit8 v7, v7, 0x2

    .line 185
    .line 186
    int-to-float v7, v7

    .line 187
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 188
    .line 189
    .line 190
    iget-object v5, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->D:Landroid/graphics/Matrix;

    .line 191
    .line 192
    iget v6, v3, Lcom/tencent/mobileqq/portal/r;->d:F

    .line 193
    .line 194
    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 195
    .line 196
    .line 197
    iget-object v5, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->D:Landroid/graphics/Matrix;

    .line 198
    .line 199
    iget v6, v3, Lcom/tencent/mobileqq/portal/r;->a:I

    .line 200
    .line 201
    div-int/lit8 v6, v6, 0x2

    .line 202
    .line 203
    int-to-float v6, v6

    .line 204
    iget-object v7, v3, Lcom/tencent/mobileqq/portal/r;->c:[F

    .line 205
    .line 206
    aget v8, v7, v1

    .line 207
    .line 208
    add-float/2addr v6, v8

    .line 209
    iget v8, v3, Lcom/tencent/mobileqq/portal/r;->b:I

    .line 210
    .line 211
    div-int/lit8 v8, v8, 0x2

    .line 212
    .line 213
    int-to-float v8, v8

    .line 214
    aget v7, v7, v4

    .line 215
    .line 216
    add-float/2addr v8, v7

    .line 217
    invoke-virtual {v5, v6, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 218
    .line 219
    .line 220
    iget-object v3, v3, Lcom/tencent/mobileqq/portal/r;->e:Landroid/graphics/Bitmap;

    .line 221
    .line 222
    iget-object v5, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->D:Landroid/graphics/Matrix;

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    invoke-virtual {p1, v3, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v2, v2, 0x1

    .line 229
    .line 230
    :cond_6
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_7
    if-nez v2, :cond_8

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/tencent/mobileqq/portal/SanHuaView;->c()V

    .line 236
    .line 237
    .line 238
    :cond_8
    iget-boolean p1, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->m:Z

    .line 239
    .line 240
    if-eqz p1, :cond_9

    .line 241
    .line 242
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 243
    .line 244
    .line 245
    :cond_9
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/SanHuaView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->G:I

    .line 50
    .line 51
    iput p2, p0, Lcom/tencent/mobileqq/portal/SanHuaView;->H:I

    .line 52
    .line 53
    return-void
.end method
