.class public Lcom/tencent/guild/aio/input/at/utils/f;
.super Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;
.source "P"


# static fields
.field private static final P:I


# instance fields
.field private M:Landroid/graphics/drawable/Drawable;

.field private N:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/guild/aio/input/at/utils/f;->P:I

    .line 8
    .line 9
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Paint;IILandroid/graphics/drawable/Drawable;)V
    .locals 13

    .line 1
    move-object v10, p0

    .line 2
    move-object/from16 v11, p8

    .line 3
    .line 4
    const/4 v12, 0x0

    .line 5
    if-nez v11, :cond_0

    .line 6
    .line 7
    move v8, v12

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static/range {p5 .. p5}, Lcom/tencent/guild/aio/input/at/utils/f;->r(Landroid/graphics/Paint;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    move v8, v0

    .line 14
    :goto_0
    const-string/jumbo v9, "*"

    .line 15
    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    move/from16 v4, p4

    .line 23
    .line 24
    move-object/from16 v5, p5

    .line 25
    .line 26
    move/from16 v6, p6

    .line 27
    .line 28
    move/from16 v7, p7

    .line 29
    .line 30
    invoke-direct/range {v0 .. v9}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Paint;IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x28

    .line 34
    .line 35
    iput v0, v10, Lcom/tencent/guild/aio/input/at/utils/f;->N:I

    .line 36
    .line 37
    iput-object v11, v10, Lcom/tencent/guild/aio/input/at/utils/f;->M:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    if-eqz v11, :cond_1

    .line 40
    .line 41
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 46
    .line 47
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 48
    .line 49
    sub-float/2addr v1, v0

    .line 50
    float-to-int v0, v1

    .line 51
    iput v0, v10, Lcom/tencent/guild/aio/input/at/utils/f;->N:I

    .line 52
    .line 53
    iget-object v1, v10, Lcom/tencent/guild/aio/input/at/utils/f;->M:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    invoke-virtual {v1, v12, v12, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private static r(Landroid/graphics/Paint;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 6
    .line 7
    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 8
    .line 9
    sub-float/2addr v0, p0

    .line 10
    float-to-int p0, v0

    .line 11
    sget v0, Lcom/tencent/guild/aio/input/at/utils/f;->P:I

    .line 12
    .line 13
    add-int/2addr p0, v0

    .line 14
    return p0
.end method


# virtual methods
.method protected b(Landroid/graphics/Paint;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Paint;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->L:Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;

    .line 6
    .line 7
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->c(ILjava/lang/String;Landroid/graphics/Paint;Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->l(Ljava/util/List;Landroid/graphics/Paint;Landroid/graphics/Rect;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->h:I

    .line 21
    .line 22
    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 11
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v10, p0

    .line 2
    move-object v1, p1

    .line 3
    move/from16 v0, p5

    .line 4
    .line 5
    iget-object v2, v10, Lcom/tencent/guild/aio/input/at/utils/f;->M:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move/from16 v7, p7

    .line 17
    .line 18
    int-to-float v3, v7

    .line 19
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 20
    .line 21
    add-float/2addr v3, v2

    .line 22
    float-to-int v2, v3

    .line 23
    int-to-float v2, v2

    .line 24
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v10, Lcom/tencent/guild/aio/input/at/utils/f;->M:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 33
    .line 34
    .line 35
    iget v2, v10, Lcom/tencent/guild/aio/input/at/utils/f;->N:I

    .line 36
    .line 37
    int-to-float v2, v2

    .line 38
    add-float/2addr v0, v2

    .line 39
    sget v2, Lcom/tencent/guild/aio/input/at/utils/f;->P:I

    .line 40
    .line 41
    int-to-float v2, v2

    .line 42
    add-float v5, v0, v2

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    move-object v1, p1

    .line 46
    move-object v2, p2

    .line 47
    move v3, p3

    .line 48
    move v4, p4

    .line 49
    move/from16 v6, p6

    .line 50
    .line 51
    move/from16 v8, p8

    .line 52
    .line 53
    move-object/from16 v9, p9

    .line 54
    .line 55
    invoke-super/range {v0 .. v9}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    move/from16 v7, p7

    .line 60
    .line 61
    invoke-super/range {p0 .. p9}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->G:I

    .line 2
    .line 3
    return-void
.end method
