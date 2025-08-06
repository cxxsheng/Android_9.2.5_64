.class public Lcom/tencent/mobileqq/medalwall/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/medalwall/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:I

.field private E:J

.field private F:[Landroid/graphics/Bitmap;

.field private G:F

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private final M:Landroid/graphics/Rect;

.field private N:Landroid/animation/ValueAnimator;

.field private P:Landroid/view/View;

.field protected Q:Landroid/graphics/Paint;

.field protected R:F

.field private final d:I

.field private final e:I

.field private final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/medalwall/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/medalwall/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/medalwall/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private m:I


# direct methods
.method public constructor <init>(Landroid/view/View;II[I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/medalwall/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v2

    .line 21
    .line 22
    aput-object p1, v4, v3

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x2

    .line 29
    aput-object p1, v4, p2

    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v4, v1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v4, p1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const v0, 0x3a03126f    # 5.0E-4f

    .line 45
    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/medalwall/a;->G:F

    .line 48
    .line 49
    const/16 v0, 0x3c

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/medalwall/a;->H:I

    .line 52
    .line 53
    const/16 v0, 0x23

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/medalwall/a;->I:I

    .line 56
    .line 57
    const/16 v0, 0xa0

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/medalwall/a;->J:I

    .line 60
    .line 61
    const/16 v0, 0x14

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/medalwall/a;->K:I

    .line 64
    .line 65
    const/16 v0, 0x96

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/medalwall/a;->L:I

    .line 68
    .line 69
    new-instance v4, Landroid/graphics/Rect;

    .line 70
    .line 71
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v4, p0, Lcom/tencent/mobileqq/medalwall/a;->M:Landroid/graphics/Rect;

    .line 75
    .line 76
    const/high16 v4, 0x3f800000    # 1.0f

    .line 77
    .line 78
    iput v4, p0, Lcom/tencent/mobileqq/medalwall/a;->R:F

    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/medalwall/a;->P:Landroid/view/View;

    .line 81
    .line 82
    new-instance p1, Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/medalwall/a;->Q:Landroid/graphics/Paint;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/medalwall/a;->P:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 100
    .line 101
    iput p2, p0, Lcom/tencent/mobileqq/medalwall/a;->d:I

    .line 102
    .line 103
    iput p3, p0, Lcom/tencent/mobileqq/medalwall/a;->e:I

    .line 104
    .line 105
    new-instance v5, Ljava/util/ArrayList;

    .line 106
    .line 107
    div-int/lit8 v6, p3, 0x2

    .line 108
    .line 109
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    iput-object v5, p0, Lcom/tencent/mobileqq/medalwall/a;->f:Ljava/util/ArrayList;

    .line 113
    .line 114
    and-int/2addr p2, v3

    .line 115
    if-ne p2, v3, :cond_1

    .line 116
    .line 117
    new-instance p2, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object p2, p0, Lcom/tencent/mobileqq/medalwall/a;->i:Ljava/util/ArrayList;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput-object p2, p0, Lcom/tencent/mobileqq/medalwall/a;->i:Ljava/util/ArrayList;

    .line 131
    .line 132
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    .line 133
    .line 134
    div-int/2addr p3, v1

    .line 135
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    iput-object p2, p0, Lcom/tencent/mobileqq/medalwall/a;->h:Ljava/util/ArrayList;

    .line 139
    .line 140
    iput v2, p0, Lcom/tencent/mobileqq/medalwall/a;->m:I

    .line 141
    .line 142
    array-length p2, p4

    .line 143
    new-array p2, p2, [Landroid/graphics/Bitmap;

    .line 144
    .line 145
    iput-object p2, p0, Lcom/tencent/mobileqq/medalwall/a;->F:[Landroid/graphics/Bitmap;

    .line 146
    .line 147
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/medalwall/a;->F:[Landroid/graphics/Bitmap;

    .line 148
    .line 149
    array-length p3, p2

    .line 150
    if-ge v2, p3, :cond_2

    .line 151
    .line 152
    :try_start_0
    aget p3, p4, v2

    .line 153
    .line 154
    invoke-static {p1, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    aput-object p3, p2, v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catch_0
    move-exception p2

    .line 162
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 163
    .line 164
    .line 165
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/medalwall/a;->H:I

    .line 169
    .line 170
    int-to-float p1, p1

    .line 171
    mul-float/2addr p1, v4

    .line 172
    float-to-int p1, p1

    .line 173
    iput p1, p0, Lcom/tencent/mobileqq/medalwall/a;->H:I

    .line 174
    .line 175
    iget p1, p0, Lcom/tencent/mobileqq/medalwall/a;->I:I

    .line 176
    .line 177
    int-to-float p1, p1

    .line 178
    mul-float/2addr p1, v4

    .line 179
    float-to-int p1, p1

    .line 180
    iput p1, p0, Lcom/tencent/mobileqq/medalwall/a;->I:I

    .line 181
    .line 182
    iget p1, p0, Lcom/tencent/mobileqq/medalwall/a;->J:I

    .line 183
    .line 184
    int-to-float p1, p1

    .line 185
    mul-float/2addr p1, v4

    .line 186
    float-to-int p1, p1

    .line 187
    iput p1, p0, Lcom/tencent/mobileqq/medalwall/a;->J:I

    .line 188
    .line 189
    iget p1, p0, Lcom/tencent/mobileqq/medalwall/a;->K:I

    .line 190
    .line 191
    int-to-float p1, p1

    .line 192
    mul-float/2addr p1, v4

    .line 193
    float-to-int p1, p1

    .line 194
    iput p1, p0, Lcom/tencent/mobileqq/medalwall/a;->K:I

    .line 195
    .line 196
    iget p1, p0, Lcom/tencent/mobileqq/medalwall/a;->L:I

    .line 197
    .line 198
    int-to-float p1, p1

    .line 199
    mul-float/2addr v4, p1

    .line 200
    float-to-int p1, v4

    .line 201
    iput p1, p0, Lcom/tencent/mobileqq/medalwall/a;->L:I

    .line 202
    .line 203
    return-void
.end method

.method public static i(DD)D
    .locals 2

    .line 1
    sub-double/2addr p2, p0

    .line 2
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    mul-double/2addr p2, v0

    .line 7
    add-double/2addr p0, p2

    .line 8
    return-wide p0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/medalwall/a$a;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget v1, p1, Lcom/tencent/mobileqq/medalwall/a$a;->h:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-ge v1, v2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget v3, p1, Lcom/tencent/mobileqq/medalwall/a$a;->j:F

    .line 35
    .line 36
    const v4, 0x3d4ccccd    # 0.05f

    .line 37
    .line 38
    .line 39
    cmpg-float v3, v3, v4

    .line 40
    .line 41
    if-gtz v3, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget v3, p1, Lcom/tencent/mobileqq/medalwall/a$a;->c:F

    .line 45
    .line 46
    int-to-float v4, v1

    .line 47
    const/high16 v5, 0x3f000000    # 0.5f

    .line 48
    .line 49
    mul-float/2addr v4, v5

    .line 50
    add-float/2addr v4, v3

    .line 51
    const/4 v6, 0x0

    .line 52
    cmpg-float v4, v4, v6

    .line 53
    .line 54
    if-ltz v4, :cond_5

    .line 55
    .line 56
    iget p1, p1, Lcom/tencent/mobileqq/medalwall/a$a;->d:F

    .line 57
    .line 58
    int-to-float v4, v1

    .line 59
    mul-float/2addr v4, v5

    .line 60
    add-float/2addr v4, p1

    .line 61
    cmpg-float v4, v4, v6

    .line 62
    .line 63
    if-ltz v4, :cond_5

    .line 64
    .line 65
    int-to-float v4, v1

    .line 66
    mul-float/2addr v4, v5

    .line 67
    sub-float/2addr v3, v4

    .line 68
    iget v4, p0, Lcom/tencent/mobileqq/medalwall/a;->C:I

    .line 69
    .line 70
    int-to-float v4, v4

    .line 71
    cmpl-float v3, v3, v4

    .line 72
    .line 73
    if-gtz v3, :cond_5

    .line 74
    .line 75
    int-to-float v1, v1

    .line 76
    mul-float/2addr v1, v5

    .line 77
    sub-float/2addr p1, v1

    .line 78
    iget v1, p0, Lcom/tencent/mobileqq/medalwall/a;->D:I

    .line 79
    .line 80
    int-to-float v1, v1

    .line 81
    cmpl-float p1, p1, v1

    .line 82
    .line 83
    if-lez p1, :cond_4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move v0, v2

    .line 87
    :cond_5
    :goto_0
    return v0
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "destroy"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "ParticleSystem"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/medalwall/a;->l()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/medalwall/a;->P:Landroid/view/View;

    .line 37
    .line 38
    return-void
.end method

.method public c(Landroid/graphics/Canvas;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/medalwall/a;->R:F

    .line 18
    .line 19
    const v1, 0x3d4ccccd    # 0.05f

    .line 20
    .line 21
    .line 22
    cmpg-float v0, v0, v1

    .line 23
    .line 24
    if-gtz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    if-ne p2, v0, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/medalwall/a;->d:I

    .line 31
    .line 32
    and-int/2addr v1, v0

    .line 33
    if-ne v1, v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/a;->i:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/medalwall/a;->d(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    const/4 v0, 0x2

    .line 47
    if-ne p2, v0, :cond_3

    .line 48
    .line 49
    iget p2, p0, Lcom/tencent/mobileqq/medalwall/a;->d:I

    .line 50
    .line 51
    and-int/2addr p2, v0

    .line 52
    if-ne p2, v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/medalwall/a;->e(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public d(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/a;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    :goto_0
    if-ltz v0, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/a;->i:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/medalwall/a$a;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/medalwall/a;->a(Lcom/tencent/mobileqq/medalwall/a$a;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/medalwall/a;->i:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/mobileqq/medalwall/a;->m:I

    .line 49
    .line 50
    iget v3, p0, Lcom/tencent/mobileqq/medalwall/a;->e:I

    .line 51
    .line 52
    if-ge v2, v3, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/medalwall/a;->f:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/medalwall/a;->m:I

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    iput v1, p0, Lcom/tencent/mobileqq/medalwall/a;->m:I

    .line 64
    .line 65
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/a;->M:Landroid/graphics/Rect;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/medalwall/a;->i:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ge v1, v2, :cond_4

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/medalwall/a;->i:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/tencent/mobileqq/medalwall/a$a;

    .line 86
    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/medalwall/a;->Q:Landroid/graphics/Paint;

    .line 91
    .line 92
    iget v4, p0, Lcom/tencent/mobileqq/medalwall/a;->R:F

    .line 93
    .line 94
    iget v5, v2, Lcom/tencent/mobileqq/medalwall/a$a;->j:F

    .line 95
    .line 96
    mul-float/2addr v4, v5

    .line 97
    const/high16 v5, 0x40000000    # 2.0f

    .line 98
    .line 99
    mul-float/2addr v4, v5

    .line 100
    const/high16 v5, 0x437f0000    # 255.0f

    .line 101
    .line 102
    mul-float/2addr v4, v5

    .line 103
    float-to-int v4, v4

    .line 104
    rem-int/lit16 v4, v4, 0x100

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 107
    .line 108
    .line 109
    iget v3, v2, Lcom/tencent/mobileqq/medalwall/a$a;->c:F

    .line 110
    .line 111
    iget v4, v2, Lcom/tencent/mobileqq/medalwall/a$a;->h:I

    .line 112
    .line 113
    int-to-float v5, v4

    .line 114
    const/high16 v6, 0x3f000000    # 0.5f

    .line 115
    .line 116
    mul-float/2addr v5, v6

    .line 117
    sub-float/2addr v3, v5

    .line 118
    float-to-int v3, v3

    .line 119
    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 120
    .line 121
    iget v5, v2, Lcom/tencent/mobileqq/medalwall/a$a;->d:F

    .line 122
    .line 123
    int-to-float v7, v4

    .line 124
    mul-float/2addr v7, v6

    .line 125
    sub-float/2addr v5, v7

    .line 126
    float-to-int v5, v5

    .line 127
    iput v5, v0, Landroid/graphics/Rect;->top:I

    .line 128
    .line 129
    add-int/2addr v5, v4

    .line 130
    iput v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 131
    .line 132
    add-int/2addr v3, v4

    .line 133
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/mobileqq/medalwall/a;->F:[Landroid/graphics/Bitmap;

    .line 136
    .line 137
    iget v4, v2, Lcom/tencent/mobileqq/medalwall/a$a;->g:I

    .line 138
    .line 139
    aget-object v3, v3, v4

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    iget-object v5, p0, Lcom/tencent/mobileqq/medalwall/a;->Q:Landroid/graphics/Paint;

    .line 143
    .line 144
    invoke-virtual {p1, v3, v4, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    iget v3, v2, Lcom/tencent/mobileqq/medalwall/a$a;->c:F

    .line 148
    .line 149
    iget v4, v2, Lcom/tencent/mobileqq/medalwall/a$a;->e:F

    .line 150
    .line 151
    add-float/2addr v3, v4

    .line 152
    iput v3, v2, Lcom/tencent/mobileqq/medalwall/a$a;->c:F

    .line 153
    .line 154
    iget v3, v2, Lcom/tencent/mobileqq/medalwall/a$a;->d:F

    .line 155
    .line 156
    iget v5, v2, Lcom/tencent/mobileqq/medalwall/a$a;->f:F

    .line 157
    .line 158
    add-float/2addr v3, v5

    .line 159
    iput v3, v2, Lcom/tencent/mobileqq/medalwall/a$a;->d:F

    .line 160
    .line 161
    const v3, 0x3f7ae148    # 0.98f

    .line 162
    .line 163
    .line 164
    mul-float/2addr v4, v3

    .line 165
    iput v4, v2, Lcom/tencent/mobileqq/medalwall/a$a;->e:F

    .line 166
    .line 167
    mul-float/2addr v5, v3

    .line 168
    iget v3, p0, Lcom/tencent/mobileqq/medalwall/a;->G:F

    .line 169
    .line 170
    add-float/2addr v5, v3

    .line 171
    iput v5, v2, Lcom/tencent/mobileqq/medalwall/a$a;->f:F

    .line 172
    .line 173
    iget v3, v2, Lcom/tencent/mobileqq/medalwall/a$a;->j:F

    .line 174
    .line 175
    iget v4, v2, Lcom/tencent/mobileqq/medalwall/a$a;->k:F

    .line 176
    .line 177
    mul-float/2addr v3, v4

    .line 178
    iput v3, v2, Lcom/tencent/mobileqq/medalwall/a$a;->j:F

    .line 179
    .line 180
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    return-void
.end method

.method public e(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/a;->h:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    :goto_0
    if-ltz v0, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/a;->h:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/medalwall/a$a;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/medalwall/a;->a(Lcom/tencent/mobileqq/medalwall/a$a;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/medalwall/a;->h:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/medalwall/a;->f:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iget-wide v2, p0, Lcom/tencent/mobileqq/medalwall/a;->E:J

    .line 61
    .line 62
    sub-long/2addr v0, v2

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    const-wide/16 v2, 0x40

    .line 68
    .line 69
    cmp-long v0, v0, v2

    .line 70
    .line 71
    if-lez v0, :cond_3

    .line 72
    .line 73
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    iput-wide v0, p0, Lcom/tencent/mobileqq/medalwall/a;->E:J

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/medalwall/a;->f()V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/a;->M:Landroid/graphics/Rect;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/medalwall/a;->h:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-ge v1, v2, :cond_6

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/medalwall/a;->h:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/tencent/mobileqq/medalwall/a$a;

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    iget v3, v2, Lcom/tencent/mobileqq/medalwall/a$a;->l:F

    .line 104
    .line 105
    float-to-double v3, v3

    .line 106
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    iget v5, v2, Lcom/tencent/mobileqq/medalwall/a$a;->j:F

    .line 111
    .line 112
    float-to-double v5, v5

    .line 113
    mul-double/2addr v3, v5

    .line 114
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    double-to-float v3, v3

    .line 119
    const v4, 0x3c23d70a    # 0.01f

    .line 120
    .line 121
    .line 122
    cmpl-float v4, v3, v4

    .line 123
    .line 124
    if-ltz v4, :cond_4

    .line 125
    .line 126
    iget-object v4, p0, Lcom/tencent/mobileqq/medalwall/a;->Q:Landroid/graphics/Paint;

    .line 127
    .line 128
    iget v5, p0, Lcom/tencent/mobileqq/medalwall/a;->R:F

    .line 129
    .line 130
    mul-float/2addr v5, v3

    .line 131
    const/high16 v3, 0x437f0000    # 255.0f

    .line 132
    .line 133
    mul-float/2addr v5, v3

    .line 134
    float-to-int v3, v5

    .line 135
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 136
    .line 137
    .line 138
    iget v3, v2, Lcom/tencent/mobileqq/medalwall/a$a;->o:F

    .line 139
    .line 140
    float-to-double v3, v3

    .line 141
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    iget v5, v2, Lcom/tencent/mobileqq/medalwall/a$a;->n:F

    .line 146
    .line 147
    float-to-double v5, v5

    .line 148
    mul-double/2addr v3, v5

    .line 149
    iget v5, v2, Lcom/tencent/mobileqq/medalwall/a$a;->c:F

    .line 150
    .line 151
    iget v6, v2, Lcom/tencent/mobileqq/medalwall/a$a;->h:I

    .line 152
    .line 153
    int-to-float v7, v6

    .line 154
    const/high16 v8, 0x3f000000    # 0.5f

    .line 155
    .line 156
    mul-float/2addr v7, v8

    .line 157
    sub-float/2addr v5, v7

    .line 158
    float-to-double v9, v5

    .line 159
    add-double/2addr v9, v3

    .line 160
    double-to-int v3, v9

    .line 161
    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 162
    .line 163
    iget v4, v2, Lcom/tencent/mobileqq/medalwall/a$a;->d:F

    .line 164
    .line 165
    int-to-float v5, v6

    .line 166
    mul-float/2addr v5, v8

    .line 167
    sub-float/2addr v4, v5

    .line 168
    float-to-int v4, v4

    .line 169
    iput v4, v0, Landroid/graphics/Rect;->top:I

    .line 170
    .line 171
    add-int/2addr v4, v6

    .line 172
    iput v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 173
    .line 174
    add-int/2addr v3, v6

    .line 175
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/mobileqq/medalwall/a;->F:[Landroid/graphics/Bitmap;

    .line 178
    .line 179
    iget v4, v2, Lcom/tencent/mobileqq/medalwall/a$a;->g:I

    .line 180
    .line 181
    aget-object v3, v3, v4

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    iget-object v5, p0, Lcom/tencent/mobileqq/medalwall/a;->Q:Landroid/graphics/Paint;

    .line 185
    .line 186
    invoke-virtual {p1, v3, v4, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    iget v3, v2, Lcom/tencent/mobileqq/medalwall/a$a;->c:F

    .line 190
    .line 191
    iget v4, v2, Lcom/tencent/mobileqq/medalwall/a$a;->e:F

    .line 192
    .line 193
    add-float/2addr v3, v4

    .line 194
    iput v3, v2, Lcom/tencent/mobileqq/medalwall/a$a;->c:F

    .line 195
    .line 196
    iget v3, v2, Lcom/tencent/mobileqq/medalwall/a$a;->d:F

    .line 197
    .line 198
    iget v4, v2, Lcom/tencent/mobileqq/medalwall/a$a;->f:F

    .line 199
    .line 200
    add-float/2addr v3, v4

    .line 201
    iput v3, v2, Lcom/tencent/mobileqq/medalwall/a$a;->d:F

    .line 202
    .line 203
    iget v3, v2, Lcom/tencent/mobileqq/medalwall/a$a;->j:F

    .line 204
    .line 205
    iget v4, v2, Lcom/tencent/mobileqq/medalwall/a$a;->k:F

    .line 206
    .line 207
    mul-float/2addr v3, v4

    .line 208
    iput v3, v2, Lcom/tencent/mobileqq/medalwall/a$a;->j:F

    .line 209
    .line 210
    iget v3, v2, Lcom/tencent/mobileqq/medalwall/a$a;->l:F

    .line 211
    .line 212
    iget v4, v2, Lcom/tencent/mobileqq/medalwall/a$a;->m:F

    .line 213
    .line 214
    add-float/2addr v3, v4

    .line 215
    iput v3, v2, Lcom/tencent/mobileqq/medalwall/a$a;->l:F

    .line 216
    .line 217
    iget v3, v2, Lcom/tencent/mobileqq/medalwall/a$a;->o:F

    .line 218
    .line 219
    iget v4, v2, Lcom/tencent/mobileqq/medalwall/a$a;->p:F

    .line 220
    .line 221
    add-float/2addr v3, v4

    .line 222
    iput v3, v2, Lcom/tencent/mobileqq/medalwall/a$a;->o:F

    .line 223
    .line 224
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_6
    return-void
.end method

.method public f()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/medalwall/a;->J:I

    .line 18
    .line 19
    int-to-double v1, v0

    .line 20
    neg-int v0, v0

    .line 21
    int-to-double v3, v0

    .line 22
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/medalwall/a;->i(DD)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/medalwall/a;->J:I

    .line 27
    .line 28
    int-to-double v3, v2

    .line 29
    neg-int v2, v2

    .line 30
    int-to-double v5, v2

    .line 31
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/mobileqq/medalwall/a;->i(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    iget-object v6, p0, Lcom/tencent/mobileqq/medalwall/a;->F:[Landroid/graphics/Bitmap;

    .line 40
    .line 41
    array-length v6, v6

    .line 42
    int-to-double v6, v6

    .line 43
    mul-double/2addr v4, v6

    .line 44
    double-to-int v4, v4

    .line 45
    iget v5, p0, Lcom/tencent/mobileqq/medalwall/a;->C:I

    .line 46
    .line 47
    int-to-float v5, v5

    .line 48
    const/high16 v6, 0x3f000000    # 0.5f

    .line 49
    .line 50
    mul-float/2addr v5, v6

    .line 51
    iget v6, p0, Lcom/tencent/mobileqq/medalwall/a;->D:I

    .line 52
    .line 53
    int-to-float v6, v6

    .line 54
    const v7, 0x3ecccccd    # 0.4f

    .line 55
    .line 56
    .line 57
    mul-float/2addr v6, v7

    .line 58
    iget v7, p0, Lcom/tencent/mobileqq/medalwall/a;->m:I

    .line 59
    .line 60
    iget v8, p0, Lcom/tencent/mobileqq/medalwall/a;->e:I

    .line 61
    .line 62
    if-ge v7, v8, :cond_1

    .line 63
    .line 64
    new-instance v7, Lcom/tencent/mobileqq/medalwall/a$a;

    .line 65
    .line 66
    invoke-direct {v7}, Lcom/tencent/mobileqq/medalwall/a$a;-><init>()V

    .line 67
    .line 68
    .line 69
    iget v8, p0, Lcom/tencent/mobileqq/medalwall/a;->m:I

    .line 70
    .line 71
    add-int/lit8 v8, v8, 0x1

    .line 72
    .line 73
    iput v8, p0, Lcom/tencent/mobileqq/medalwall/a;->m:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v7, p0, Lcom/tencent/mobileqq/medalwall/a;->f:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-lez v7, :cond_2

    .line 83
    .line 84
    iget-object v7, p0, Lcom/tencent/mobileqq/medalwall/a;->f:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    add-int/lit8 v8, v8, -0x1

    .line 91
    .line 92
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lcom/tencent/mobileqq/medalwall/a$a;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/4 v7, 0x0

    .line 100
    :goto_0
    if-eqz v7, :cond_3

    .line 101
    .line 102
    float-to-double v8, v5

    .line 103
    add-double/2addr v0, v8

    .line 104
    double-to-float v0, v0

    .line 105
    iput v0, v7, Lcom/tencent/mobileqq/medalwall/a$a;->c:F

    .line 106
    .line 107
    float-to-double v0, v6

    .line 108
    add-double/2addr v2, v0

    .line 109
    double-to-float v0, v2

    .line 110
    iput v0, v7, Lcom/tencent/mobileqq/medalwall/a$a;->d:F

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    iput v0, v7, Lcom/tencent/mobileqq/medalwall/a$a;->e:F

    .line 114
    .line 115
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 116
    .line 117
    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    .line 118
    .line 119
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/medalwall/a;->i(DD)D

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    double-to-float v0, v0

    .line 124
    iput v0, v7, Lcom/tencent/mobileqq/medalwall/a$a;->f:F

    .line 125
    .line 126
    iput v4, v7, Lcom/tencent/mobileqq/medalwall/a$a;->g:I

    .line 127
    .line 128
    iget v0, p0, Lcom/tencent/mobileqq/medalwall/a;->I:I

    .line 129
    .line 130
    int-to-double v0, v0

    .line 131
    iget v2, p0, Lcom/tencent/mobileqq/medalwall/a;->H:I

    .line 132
    .line 133
    int-to-double v2, v2

    .line 134
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/medalwall/a;->i(DD)D

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    double-to-int v0, v0

    .line 139
    iput v0, v7, Lcom/tencent/mobileqq/medalwall/a$a;->h:I

    .line 140
    .line 141
    const-wide v0, 0x3fefd70a40000000L    # 0.9950000047683716

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    const-wide v2, 0x3fefef9dc0000000L    # 0.9980000257492065

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/medalwall/a;->i(DD)D

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    double-to-float v0, v0

    .line 156
    iput v0, v7, Lcom/tencent/mobileqq/medalwall/a$a;->i:F

    .line 157
    .line 158
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 159
    .line 160
    invoke-static {v0, v1, v0, v1}, Lcom/tencent/mobileqq/medalwall/a;->i(DD)D

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    double-to-float v0, v0

    .line 165
    iput v0, v7, Lcom/tencent/mobileqq/medalwall/a$a;->j:F

    .line 166
    .line 167
    const-wide v0, 0x3fefae1480000000L    # 0.9900000095367432

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    const-wide v2, 0x3fef5c2900000000L    # 0.9800000190734863

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/medalwall/a;->i(DD)D

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    double-to-float v0, v0

    .line 182
    iput v0, v7, Lcom/tencent/mobileqq/medalwall/a$a;->k:F

    .line 183
    .line 184
    const-wide/16 v0, 0x0

    .line 185
    .line 186
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/medalwall/a;->i(DD)D

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    double-to-float v4, v4

    .line 196
    iput v4, v7, Lcom/tencent/mobileqq/medalwall/a$a;->l:F

    .line 197
    .line 198
    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    invoke-static {v8, v9, v4, v5}, Lcom/tencent/mobileqq/medalwall/a;->i(DD)D

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    double-to-float v4, v4

    .line 213
    iput v4, v7, Lcom/tencent/mobileqq/medalwall/a$a;->m:F

    .line 214
    .line 215
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 216
    .line 217
    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    .line 218
    .line 219
    invoke-static {v4, v5, v10, v11}, Lcom/tencent/mobileqq/medalwall/a;->i(DD)D

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    double-to-float v4, v4

    .line 224
    iput v4, v7, Lcom/tencent/mobileqq/medalwall/a$a;->n:F

    .line 225
    .line 226
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/medalwall/a;->i(DD)D

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    double-to-float v0, v0

    .line 231
    iput v0, v7, Lcom/tencent/mobileqq/medalwall/a$a;->o:F

    .line 232
    .line 233
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    invoke-static {v8, v9, v0, v1}, Lcom/tencent/mobileqq/medalwall/a;->i(DD)D

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    double-to-float v0, v0

    .line 243
    iput v0, v7, Lcom/tencent/mobileqq/medalwall/a$a;->p:F

    .line 244
    .line 245
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 246
    .line 247
    .line 248
    move-result-wide v0

    .line 249
    iput-wide v0, v7, Lcom/tencent/mobileqq/medalwall/a$a;->b:J

    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/a;->h:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_3
    return-void
.end method

.method public g(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v2

    .line 30
    .line 31
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/medalwall/a;->C:I

    .line 36
    .line 37
    iput p2, p0, Lcom/tencent/mobileqq/medalwall/a;->D:I

    .line 38
    .line 39
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-float p1, p1

    .line 44
    const p2, 0x3ecccccd    # 0.4f

    .line 45
    .line 46
    .line 47
    mul-float/2addr p1, p2

    .line 48
    float-to-int p1, p1

    .line 49
    iput p1, p0, Lcom/tencent/mobileqq/medalwall/a;->J:I

    .line 50
    .line 51
    int-to-float v0, p1

    .line 52
    const v4, 0x3f19999a    # 0.6f

    .line 53
    .line 54
    .line 55
    mul-float/2addr v0, v4

    .line 56
    float-to-int v0, v0

    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/medalwall/a;->K:I

    .line 58
    .line 59
    int-to-float p1, p1

    .line 60
    const v0, 0x3f4ccccd    # 0.8f

    .line 61
    .line 62
    .line 63
    mul-float/2addr p1, v0

    .line 64
    float-to-int p1, p1

    .line 65
    iput p1, p0, Lcom/tencent/mobileqq/medalwall/a;->L:I

    .line 66
    .line 67
    iput v1, p0, Lcom/tencent/mobileqq/medalwall/a;->m:I

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/medalwall/a;->f:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/medalwall/a;->i:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/medalwall/a;->h:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 82
    .line 83
    .line 84
    iget p1, p0, Lcom/tencent/mobileqq/medalwall/a;->d:I

    .line 85
    .line 86
    and-int/2addr p1, v3

    .line 87
    if-ne p1, v3, :cond_1

    .line 88
    .line 89
    iget p1, p0, Lcom/tencent/mobileqq/medalwall/a;->C:I

    .line 90
    .line 91
    int-to-float p1, p1

    .line 92
    const/high16 v0, 0x3f000000    # 0.5f

    .line 93
    .line 94
    mul-float/2addr p1, v0

    .line 95
    iget v0, p0, Lcom/tencent/mobileqq/medalwall/a;->D:I

    .line 96
    .line 97
    int-to-float v0, v0

    .line 98
    mul-float/2addr v0, p2

    .line 99
    move p2, v1

    .line 100
    :goto_0
    const/16 v3, 0x96

    .line 101
    .line 102
    if-ge p2, v3, :cond_1

    .line 103
    .line 104
    new-instance v3, Lcom/tencent/mobileqq/medalwall/a$a;

    .line 105
    .line 106
    invoke-direct {v3}, Lcom/tencent/mobileqq/medalwall/a$a;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1, v0, v3}, Lcom/tencent/mobileqq/medalwall/a;->h(FFLcom/tencent/mobileqq/medalwall/a$a;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/mobileqq/medalwall/a;->i:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 p2, p2, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/medalwall/a;->d:I

    .line 121
    .line 122
    and-int/2addr p1, v2

    .line 123
    if-ne p1, v2, :cond_2

    .line 124
    .line 125
    :goto_1
    const/16 p1, 0x28

    .line 126
    .line 127
    if-ge v1, p1, :cond_2

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/medalwall/a;->f()V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/medalwall/a;->k()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public h(FFLcom/tencent/mobileqq/medalwall/a$a;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-eqz p3, :cond_1

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/medalwall/a;->K:I

    .line 43
    .line 44
    int-to-double v0, v0

    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/medalwall/a;->L:I

    .line 46
    .line 47
    int-to-double v2, v2

    .line 48
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/medalwall/a;->i(DD)D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/mobileqq/medalwall/a;->i(DD)D

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    iget-object v8, p0, Lcom/tencent/mobileqq/medalwall/a;->F:[Landroid/graphics/Bitmap;

    .line 76
    .line 77
    array-length v8, v8

    .line 78
    int-to-double v8, v8

    .line 79
    mul-double/2addr v6, v8

    .line 80
    double-to-int v6, v6

    .line 81
    mul-double v7, v4, v0

    .line 82
    .line 83
    float-to-double v9, p1

    .line 84
    add-double/2addr v7, v9

    .line 85
    double-to-float p1, v7

    .line 86
    iput p1, p3, Lcom/tencent/mobileqq/medalwall/a$a;->c:F

    .line 87
    .line 88
    mul-double/2addr v0, v2

    .line 89
    float-to-double p1, p2

    .line 90
    add-double/2addr v0, p1

    .line 91
    double-to-float p1, v0

    .line 92
    iput p1, p3, Lcom/tencent/mobileqq/medalwall/a$a;->d:F

    .line 93
    .line 94
    const-wide/high16 p1, 0x4014000000000000L    # 5.0

    .line 95
    .line 96
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 97
    .line 98
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/medalwall/a;->i(DD)D

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    mul-double/2addr v4, v7

    .line 103
    double-to-float v4, v4

    .line 104
    iput v4, p3, Lcom/tencent/mobileqq/medalwall/a$a;->e:F

    .line 105
    .line 106
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/medalwall/a;->i(DD)D

    .line 107
    .line 108
    .line 109
    move-result-wide p1

    .line 110
    mul-double/2addr v2, p1

    .line 111
    double-to-float p1, v2

    .line 112
    iput p1, p3, Lcom/tencent/mobileqq/medalwall/a$a;->f:F

    .line 113
    .line 114
    iput v6, p3, Lcom/tencent/mobileqq/medalwall/a$a;->g:I

    .line 115
    .line 116
    iget p1, p0, Lcom/tencent/mobileqq/medalwall/a;->I:I

    .line 117
    .line 118
    int-to-double p1, p1

    .line 119
    iget v0, p0, Lcom/tencent/mobileqq/medalwall/a;->H:I

    .line 120
    .line 121
    int-to-double v0, v0

    .line 122
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/medalwall/a;->i(DD)D

    .line 123
    .line 124
    .line 125
    move-result-wide p1

    .line 126
    double-to-int p1, p1

    .line 127
    iput p1, p3, Lcom/tencent/mobileqq/medalwall/a$a;->h:I

    .line 128
    .line 129
    const-wide p1, 0x3fef5c2900000000L    # 0.9800000190734863

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    const-wide v0, 0x3fefae1480000000L    # 0.9900000095367432

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/medalwall/a;->i(DD)D

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    double-to-float v2, v2

    .line 144
    iput v2, p3, Lcom/tencent/mobileqq/medalwall/a$a;->i:F

    .line 145
    .line 146
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 147
    .line 148
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 149
    .line 150
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/mobileqq/medalwall/a;->i(DD)D

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    double-to-float v2, v2

    .line 155
    iput v2, p3, Lcom/tencent/mobileqq/medalwall/a$a;->j:F

    .line 156
    .line 157
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/medalwall/a;->i(DD)D

    .line 158
    .line 159
    .line 160
    move-result-wide p1

    .line 161
    double-to-float p1, p1

    .line 162
    iput p1, p3, Lcom/tencent/mobileqq/medalwall/a$a;->k:F

    .line 163
    .line 164
    :cond_1
    return-void
.end method

.method public j(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/medalwall/a;->R:F

    .line 30
    .line 31
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/a;->N:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [F

    .line 22
    .line 23
    fill-array-data v0, :array_0

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-wide/16 v1, 0x3e8

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/medalwall/a;->N:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/a;->N:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/a;->N:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/a;->N:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/a;->N:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/a;->N:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/medalwall/a;->P:Landroid/view/View;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
