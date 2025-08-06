.class public Lcom/tencent/smtt/flexbox/FlexNodeStyle;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;,
        Lcom/tencent/smtt/flexbox/FlexNodeStyle$a;
    }
.end annotation


# instance fields
.field private a:J

.field private b:Lcom/tencent/mtt/hippy/dom/flex/d;

.field private c:Lcom/tencent/mtt/hippy/dom/flex/b;

.field private d:Lcom/tencent/mtt/hippy/dom/flex/e;

.field private e:Lcom/tencent/mtt/hippy/dom/flex/a;

.field private f:Lcom/tencent/mtt/hippy/dom/flex/a;

.field private g:Lcom/tencent/mtt/hippy/dom/flex/a;

.field private h:Lcom/tencent/mtt/hippy/dom/flex/i;

.field private i:Lcom/tencent/mtt/hippy/dom/flex/j;

.field private j:Lcom/tencent/mtt/hippy/dom/flex/h;

.field private k:Lcom/tencent/smtt/flexbox/FlexNodeStyle$a;

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private final p:[F

.field private final q:[F

.field private final r:[F

.field private final s:[F

.field private t:F

.field private u:F

.field private v:F

.field private w:F

.field private x:F

.field private y:F


# direct methods
.method public constructor <init>(J)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mtt/hippy/dom/flex/d;->b:Lcom/tencent/mtt/hippy/dom/flex/d;

    .line 9
    .line 10
    iput-object v2, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->b:Lcom/tencent/mtt/hippy/dom/flex/d;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->l:F

    .line 14
    .line 15
    iput v2, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->n:F

    .line 16
    .line 17
    iput v2, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->o:F

    .line 18
    .line 19
    sget-object v3, Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;->i:Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    new-array v4, v4, [F

    .line 28
    .line 29
    iput-object v4, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->p:[F

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    new-array v4, v4, [F

    .line 38
    .line 39
    iput-object v4, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->q:[F

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    new-array v4, v4, [F

    .line 48
    .line 49
    iput-object v4, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->r:[F

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    new-array v3, v3, [F

    .line 58
    .line 59
    iput-object v3, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->s:[F

    .line 60
    .line 61
    iput v2, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->t:F

    .line 62
    .line 63
    iput v2, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->u:F

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleNew()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iput-wide v2, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    .line 70
    .line 71
    cmp-long v0, v2, v0

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-direct {p0, v2, v3, p1, p2}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeSetFlexNode(JJ)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string/jumbo p2, "Failed to allocate native memory"

    .line 82
    .line 83
    .line 84
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1
.end method

.method private native nativeFlexNodeStyleFree(J)V
.end method

.method private native nativeFlexNodeStyleGetAlignContent(J)I
.end method

.method private native nativeFlexNodeStyleGetAlignItems(J)I
.end method

.method private native nativeFlexNodeStyleGetAlignSelf(J)I
.end method

.method private native nativeFlexNodeStyleGetAspectRatio(J)F
.end method

.method private native nativeFlexNodeStyleGetBorder(JI)Ljava/lang/Object;
.end method

.method private native nativeFlexNodeStyleGetDirection(J)I
.end method

.method private native nativeFlexNodeStyleGetDisplay(J)I
.end method

.method private native nativeFlexNodeStyleGetFlex(J)F
.end method

.method private native nativeFlexNodeStyleGetFlexBasis(J)Ljava/lang/Object;
.end method

.method private native nativeFlexNodeStyleGetFlexDirection(J)I
.end method

.method private native nativeFlexNodeStyleGetFlexGrow(J)F
.end method

.method private native nativeFlexNodeStyleGetFlexShrink(J)F
.end method

.method private native nativeFlexNodeStyleGetFlexWrap(J)I
.end method

.method private native nativeFlexNodeStyleGetHeight(J)Ljava/lang/Object;
.end method

.method private native nativeFlexNodeStyleGetJustifyContent(J)I
.end method

.method private native nativeFlexNodeStyleGetMargin(JI)Ljava/lang/Object;
.end method

.method private native nativeFlexNodeStyleGetMaxHeight(J)Ljava/lang/Object;
.end method

.method private native nativeFlexNodeStyleGetMaxWidth(J)Ljava/lang/Object;
.end method

.method private native nativeFlexNodeStyleGetMinHeight(J)Ljava/lang/Object;
.end method

.method private native nativeFlexNodeStyleGetMinWidth(J)Ljava/lang/Object;
.end method

.method private native nativeFlexNodeStyleGetOverflow(J)I
.end method

.method private native nativeFlexNodeStyleGetPadding(JI)Ljava/lang/Object;
.end method

.method private native nativeFlexNodeStyleGetPosition(JI)Ljava/lang/Object;
.end method

.method private native nativeFlexNodeStyleGetPositionType(J)I
.end method

.method private native nativeFlexNodeStyleGetWidth(J)Ljava/lang/Object;
.end method

.method private native nativeFlexNodeStyleNew()J
.end method

.method private native nativeFlexNodeStyleSetAlignContent(JI)V
.end method

.method private native nativeFlexNodeStyleSetAlignItems(JI)V
.end method

.method private native nativeFlexNodeStyleSetAlignSelf(JI)V
.end method

.method private native nativeFlexNodeStyleSetAspectRatio(JF)V
.end method

.method private native nativeFlexNodeStyleSetBorder(JIF)V
.end method

.method private native nativeFlexNodeStyleSetDirection(JI)V
.end method

.method private native nativeFlexNodeStyleSetDisplay(JI)V
.end method

.method private native nativeFlexNodeStyleSetFlex(JF)V
.end method

.method private native nativeFlexNodeStyleSetFlexBasis(JF)V
.end method

.method private native nativeFlexNodeStyleSetFlexBasisAuto(J)V
.end method

.method private native nativeFlexNodeStyleSetFlexBasisPercent(JF)V
.end method

.method private native nativeFlexNodeStyleSetFlexDirection(JI)V
.end method

.method private native nativeFlexNodeStyleSetFlexGrow(JF)V
.end method

.method private native nativeFlexNodeStyleSetFlexShrink(JF)V
.end method

.method private native nativeFlexNodeStyleSetFlexWrap(JI)V
.end method

.method private native nativeFlexNodeStyleSetHeight(JF)V
.end method

.method private native nativeFlexNodeStyleSetHeightAuto(J)V
.end method

.method private native nativeFlexNodeStyleSetHeightPercent(JF)V
.end method

.method private native nativeFlexNodeStyleSetJustifyContent(JI)V
.end method

.method private native nativeFlexNodeStyleSetMargin(JIF)V
.end method

.method private native nativeFlexNodeStyleSetMarginAuto(JI)V
.end method

.method private native nativeFlexNodeStyleSetMarginPercent(JIF)V
.end method

.method private native nativeFlexNodeStyleSetMaxHeight(JF)V
.end method

.method private native nativeFlexNodeStyleSetMaxHeightPercent(JF)V
.end method

.method private native nativeFlexNodeStyleSetMaxWidth(JF)V
.end method

.method private native nativeFlexNodeStyleSetMaxWidthPercent(JF)V
.end method

.method private native nativeFlexNodeStyleSetMinHeight(JF)V
.end method

.method private native nativeFlexNodeStyleSetMinHeightPercent(JF)V
.end method

.method private native nativeFlexNodeStyleSetMinWidth(JF)V
.end method

.method private native nativeFlexNodeStyleSetMinWidthPercent(JF)V
.end method

.method private native nativeFlexNodeStyleSetOverflow(JI)V
.end method

.method private native nativeFlexNodeStyleSetPadding(JIF)V
.end method

.method private native nativeFlexNodeStyleSetPaddingPercent(JIF)V
.end method

.method private native nativeFlexNodeStyleSetPosition(JIF)V
.end method

.method private native nativeFlexNodeStyleSetPositionPercent(JIF)V
.end method

.method private native nativeFlexNodeStyleSetPositionType(JI)V
.end method

.method private native nativeFlexNodeStyleSetWidth(JF)V
.end method

.method private native nativeFlexNodeStyleSetWidthAuto(J)V
.end method

.method private native nativeFlexNodeStyleSetWidthPercent(JF)V
.end method

.method private native nativeSetFlexNode(JJ)V
.end method


# virtual methods
.method public a()Lcom/tencent/mtt/hippy/dom/flex/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->b:Lcom/tencent/mtt/hippy/dom/flex/d;

    return-object v0
.end method

.method public a(Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;)Lcom/tencent/smtt/flexbox/a;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/smtt/flexbox/a;

    iget-object v1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->p:[F

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    sget-object v1, Lcom/tencent/smtt/flexbox/a$a;->b:Lcom/tencent/smtt/flexbox/a$a;

    invoke-direct {v0, p1, v1}, Lcom/tencent/smtt/flexbox/a;-><init>(FLcom/tencent/smtt/flexbox/a$a;)V

    return-object v0
.end method

.method public a(F)V
    .locals 2

    .line 3
    iput p1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->l:F

    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleSetFlex(JF)V

    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/dom/flex/a;)V
    .locals 2

    .line 4
    iput-object p1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->e:Lcom/tencent/mtt/hippy/dom/flex/a;

    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleSetAlignItems(JI)V

    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/dom/flex/b;)V
    .locals 2

    .line 5
    iput-object p1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->c:Lcom/tencent/mtt/hippy/dom/flex/b;

    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleSetFlexDirection(JI)V

    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/dom/flex/d;)V
    .locals 2

    .line 6
    iput-object p1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->b:Lcom/tencent/mtt/hippy/dom/flex/d;

    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleSetDirection(JI)V

    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/dom/flex/e;)V
    .locals 3

    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput-object p1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->d:Lcom/tencent/mtt/hippy/dom/flex/e;

    const/4 p1, 0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x3

    if-eq v0, p1, :cond_3

    if-eq v0, v2, :cond_2

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    goto :goto_0

    :cond_2
    const/4 p1, 0x6

    goto :goto_0

    :cond_3
    move p1, v2

    :cond_4
    :goto_0
    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleSetJustifyContent(JI)V

    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/dom/flex/h;)V
    .locals 2

    .line 8
    iput-object p1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->j:Lcom/tencent/mtt/hippy/dom/flex/h;

    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleSetOverflow(JI)V

    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/dom/flex/i;)V
    .locals 2

    .line 9
    iput-object p1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->h:Lcom/tencent/mtt/hippy/dom/flex/i;

    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleSetPositionType(JI)V

    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/dom/flex/j;)V
    .locals 2

    .line 10
    iput-object p1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->i:Lcom/tencent/mtt/hippy/dom/flex/j;

    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleSetFlexWrap(JI)V

    return-void
.end method

.method public a(Lcom/tencent/smtt/flexbox/FlexNodeStyle$a;)V
    .locals 2

    .line 11
    iput-object p1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->k:Lcom/tencent/smtt/flexbox/FlexNodeStyle$a;

    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleSetDisplay(JI)V

    return-void
.end method

.method public a(Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;F)V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->p:[F

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput p2, v0, v1

    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleSetMargin(JIF)V

    return-void
.end method

.method public b()Lcom/tencent/mtt/hippy/dom/flex/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->c:Lcom/tencent/mtt/hippy/dom/flex/b;

    return-object v0
.end method

.method public b(Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;)Lcom/tencent/smtt/flexbox/a;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/smtt/flexbox/a;

    iget-object v1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->q:[F

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    sget-object v1, Lcom/tencent/smtt/flexbox/a$a;->b:Lcom/tencent/smtt/flexbox/a$a;

    invoke-direct {v0, p1, v1}, Lcom/tencent/smtt/flexbox/a;-><init>(FLcom/tencent/smtt/flexbox/a$a;)V

    return-object v0
.end method

.method public b(F)V
    .locals 2

    .line 3
    iput p1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->m:F

    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleSetFlexGrow(JF)V

    return-void
.end method

.method public b(Lcom/tencent/mtt/hippy/dom/flex/a;)V
    .locals 2

    .line 4
    iput-object p1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->f:Lcom/tencent/mtt/hippy/dom/flex/a;

    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleSetAlignSelf(JI)V

    return-void
.end method

.method public b(Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;F)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->q:[F

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput p2, v0, v1

    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleSetPadding(JIF)V

    return-void
.end method

.method public c()Lcom/tencent/mtt/hippy/dom/flex/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->d:Lcom/tencent/mtt/hippy/dom/flex/e;

    return-object v0
.end method

.method public c(Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;)Lcom/tencent/smtt/flexbox/a;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/smtt/flexbox/a;

    iget-object v1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->r:[F

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    sget-object v1, Lcom/tencent/smtt/flexbox/a$a;->b:Lcom/tencent/smtt/flexbox/a$a;

    invoke-direct {v0, p1, v1}, Lcom/tencent/smtt/flexbox/a;-><init>(FLcom/tencent/smtt/flexbox/a$a;)V

    return-object v0
.end method

.method public c(F)V
    .locals 2

    .line 3
    iput p1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->n:F

    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleSetFlexShrink(JF)V

    return-void
.end method

.method public c(Lcom/tencent/mtt/hippy/dom/flex/a;)V
    .locals 2

    .line 4
    iput-object p1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->g:Lcom/tencent/mtt/hippy/dom/flex/a;

    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleSetAlignContent(JI)V

    return-void
.end method

.method public c(Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;F)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->r:[F

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput p2, v0, v1

    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleSetBorder(JIF)V

    return-void
.end method

.method public d()Lcom/tencent/mtt/hippy/dom/flex/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->e:Lcom/tencent/mtt/hippy/dom/flex/a;

    return-object v0
.end method

.method public d(Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;)Lcom/tencent/smtt/flexbox/a;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/smtt/flexbox/a;

    iget-object v1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->s:[F

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    sget-object v1, Lcom/tencent/smtt/flexbox/a$a;->b:Lcom/tencent/smtt/flexbox/a$a;

    invoke-direct {v0, p1, v1}, Lcom/tencent/smtt/flexbox/a;-><init>(FLcom/tencent/smtt/flexbox/a$a;)V

    return-object v0
.end method

.method public d(F)V
    .locals 2

    .line 3
    iput p1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->o:F

    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleSetFlexBasis(JF)V

    return-void
.end method

.method public d(Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;F)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->s:[F

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput p2, v0, v1

    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleSetPosition(JIF)V

    return-void
.end method

.method public e()Lcom/tencent/mtt/hippy/dom/flex/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->f:Lcom/tencent/mtt/hippy/dom/flex/a;

    return-object v0
.end method

.method public e(F)V
    .locals 2

    .line 2
    iput p1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->t:F

    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleSetWidth(JF)V

    return-void
.end method

.method public f()Lcom/tencent/mtt/hippy/dom/flex/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->g:Lcom/tencent/mtt/hippy/dom/flex/a;

    return-object v0
.end method

.method public f(F)V
    .locals 2

    .line 2
    iput p1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->u:F

    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleSetHeight(JF)V

    return-void
.end method

.method protected finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleFree(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public g()Lcom/tencent/mtt/hippy/dom/flex/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->h:Lcom/tencent/mtt/hippy/dom/flex/i;

    return-object v0
.end method

.method public g(F)V
    .locals 2

    .line 2
    iput p1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->v:F

    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleSetMinWidth(JF)V

    return-void
.end method

.method public h()Lcom/tencent/mtt/hippy/dom/flex/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->i:Lcom/tencent/mtt/hippy/dom/flex/j;

    return-object v0
.end method

.method public h(F)V
    .locals 2

    .line 2
    iput p1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->w:F

    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleSetMinHeight(JF)V

    return-void
.end method

.method public i()Lcom/tencent/mtt/hippy/dom/flex/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->j:Lcom/tencent/mtt/hippy/dom/flex/h;

    return-object v0
.end method

.method public i(F)V
    .locals 2

    .line 2
    iput p1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->x:F

    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleSetMaxWidth(JF)V

    return-void
.end method

.method public j()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->m:F

    return v0
.end method

.method public j(F)V
    .locals 2

    .line 2
    iput p1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->y:F

    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->nativeFlexNodeStyleSetMaxHeight(JF)V

    return-void
.end method

.method public k()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->n:F

    .line 2
    .line 3
    return v0
.end method

.method public l()Lcom/tencent/smtt/flexbox/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/smtt/flexbox/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->o:F

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/smtt/flexbox/a$a;->b:Lcom/tencent/smtt/flexbox/a$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/smtt/flexbox/a;-><init>(FLcom/tencent/smtt/flexbox/a$a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public m()Lcom/tencent/smtt/flexbox/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/smtt/flexbox/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->t:F

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/smtt/flexbox/a$a;->b:Lcom/tencent/smtt/flexbox/a$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/smtt/flexbox/a;-><init>(FLcom/tencent/smtt/flexbox/a$a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public n()Lcom/tencent/smtt/flexbox/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/smtt/flexbox/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->u:F

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/smtt/flexbox/a$a;->b:Lcom/tencent/smtt/flexbox/a$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/smtt/flexbox/a;-><init>(FLcom/tencent/smtt/flexbox/a$a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public o()Lcom/tencent/smtt/flexbox/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/smtt/flexbox/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->v:F

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/smtt/flexbox/a$a;->b:Lcom/tencent/smtt/flexbox/a$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/smtt/flexbox/a;-><init>(FLcom/tencent/smtt/flexbox/a$a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public p()Lcom/tencent/smtt/flexbox/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/smtt/flexbox/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->w:F

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/smtt/flexbox/a$a;->b:Lcom/tencent/smtt/flexbox/a$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/smtt/flexbox/a;-><init>(FLcom/tencent/smtt/flexbox/a$a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public q()Lcom/tencent/smtt/flexbox/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/smtt/flexbox/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->x:F

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/smtt/flexbox/a$a;->b:Lcom/tencent/smtt/flexbox/a$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/smtt/flexbox/a;-><init>(FLcom/tencent/smtt/flexbox/a$a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public r()Lcom/tencent/smtt/flexbox/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/smtt/flexbox/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->y:F

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/smtt/flexbox/a$a;->b:Lcom/tencent/smtt/flexbox/a$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/smtt/flexbox/a;-><init>(FLcom/tencent/smtt/flexbox/a$a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "style: {"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "flex-direction: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->b()Lcom/tencent/mtt/hippy/dom/flex/b;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->j()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v3, 0x0

    .line 56
    cmpl-float v1, v1, v3

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "flex-grow: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->j()F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->l()Lcom/tencent/smtt/flexbox/a;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/tencent/smtt/flexbox/a;->a()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 97
    .line 98
    cmpl-float v1, v1, v4

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "flex-basis: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->l()Lcom/tencent/smtt/flexbox/a;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Lcom/tencent/smtt/flexbox/a;->a()F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->k()F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    cmpl-float v1, v1, v3

    .line 139
    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v4, "flex-shrink: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->k()F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->c()Lcom/tencent/mtt/hippy/dom/flex/e;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v4, Lcom/tencent/mtt/hippy/dom/flex/e;->a:Lcom/tencent/mtt/hippy/dom/flex/e;

    .line 175
    .line 176
    if-eq v1, v4, :cond_3

    .line 177
    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "justifycontent: "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->c()Lcom/tencent/mtt/hippy/dom/flex/e;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->f()Lcom/tencent/mtt/hippy/dom/flex/a;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    sget-object v4, Lcom/tencent/mtt/hippy/dom/flex/a;->b:Lcom/tencent/mtt/hippy/dom/flex/a;

    .line 219
    .line 220
    if-eq v1, v4, :cond_4

    .line 221
    .line 222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v4, "aligncontent: "

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->f()Lcom/tencent/mtt/hippy/dom/flex/a;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->d()Lcom/tencent/mtt/hippy/dom/flex/a;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    sget-object v4, Lcom/tencent/mtt/hippy/dom/flex/a;->e:Lcom/tencent/mtt/hippy/dom/flex/a;

    .line 263
    .line 264
    if-eq v1, v4, :cond_5

    .line 265
    .line 266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v4, "alignitems: "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->d()Lcom/tencent/mtt/hippy/dom/flex/a;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->e()Lcom/tencent/mtt/hippy/dom/flex/a;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    sget-object v4, Lcom/tencent/mtt/hippy/dom/flex/a;->a:Lcom/tencent/mtt/hippy/dom/flex/a;

    .line 307
    .line 308
    if-eq v1, v4, :cond_6

    .line 309
    .line 310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v4, "alignself: "

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->e()Lcom/tencent/mtt/hippy/dom/flex/a;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->h()Lcom/tencent/mtt/hippy/dom/flex/j;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    sget-object v4, Lcom/tencent/mtt/hippy/dom/flex/j;->a:Lcom/tencent/mtt/hippy/dom/flex/j;

    .line 351
    .line 352
    if-eq v1, v4, :cond_7

    .line 353
    .line 354
    new-instance v1, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v4, "wrap: "

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->h()Lcom/tencent/mtt/hippy/dom/flex/j;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->i()Lcom/tencent/mtt/hippy/dom/flex/h;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    sget-object v4, Lcom/tencent/mtt/hippy/dom/flex/h;->a:Lcom/tencent/mtt/hippy/dom/flex/h;

    .line 395
    .line 396
    if-eq v1, v4, :cond_8

    .line 397
    .line 398
    new-instance v1, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string/jumbo v4, "overflow: "

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->i()Lcom/tencent/mtt/hippy/dom/flex/h;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->g()Lcom/tencent/mtt/hippy/dom/flex/i;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    sget-object v4, Lcom/tencent/mtt/hippy/dom/flex/i;->a:Lcom/tencent/mtt/hippy/dom/flex/i;

    .line 439
    .line 440
    if-eq v1, v4, :cond_9

    .line 441
    .line 442
    new-instance v1, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string/jumbo v4, "positionType: "

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->g()Lcom/tencent/mtt/hippy/dom/flex/i;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->m()Lcom/tencent/smtt/flexbox/a;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v1}, Lcom/tencent/smtt/flexbox/a;->a()F

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    cmpl-float v1, v1, v3

    .line 487
    .line 488
    if-eqz v1, :cond_a

    .line 489
    .line 490
    new-instance v1, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    const-string/jumbo v4, "width: "

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->m()Lcom/tencent/smtt/flexbox/a;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v4}, Lcom/tencent/smtt/flexbox/a;->a()F

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->n()Lcom/tencent/smtt/flexbox/a;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v1}, Lcom/tencent/smtt/flexbox/a;->a()F

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    cmpl-float v1, v1, v3

    .line 531
    .line 532
    if-eqz v1, :cond_b

    .line 533
    .line 534
    new-instance v1, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 537
    .line 538
    .line 539
    const-string/jumbo v4, "height: "

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->n()Lcom/tencent/smtt/flexbox/a;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-virtual {v4}, Lcom/tencent/smtt/flexbox/a;->a()F

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->q()Lcom/tencent/smtt/flexbox/a;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v1}, Lcom/tencent/smtt/flexbox/a;->a()F

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    cmpl-float v1, v1, v3

    .line 575
    .line 576
    if-eqz v1, :cond_c

    .line 577
    .line 578
    new-instance v1, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 581
    .line 582
    .line 583
    const-string/jumbo v4, "max-width: "

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->q()Lcom/tencent/smtt/flexbox/a;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v4}, Lcom/tencent/smtt/flexbox/a;->a()F

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->r()Lcom/tencent/smtt/flexbox/a;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {v1}, Lcom/tencent/smtt/flexbox/a;->a()F

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    cmpl-float v1, v1, v3

    .line 619
    .line 620
    if-eqz v1, :cond_d

    .line 621
    .line 622
    new-instance v1, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 625
    .line 626
    .line 627
    const-string/jumbo v4, "max-height: "

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->r()Lcom/tencent/smtt/flexbox/a;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-virtual {v4}, Lcom/tencent/smtt/flexbox/a;->a()F

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->o()Lcom/tencent/smtt/flexbox/a;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v1}, Lcom/tencent/smtt/flexbox/a;->a()F

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    cmpl-float v1, v1, v3

    .line 663
    .line 664
    const-string/jumbo v4, "min-height: "

    .line 665
    .line 666
    .line 667
    if-eqz v1, :cond_e

    .line 668
    .line 669
    new-instance v1, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->o()Lcom/tencent/smtt/flexbox/a;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-virtual {v5}, Lcom/tencent/smtt/flexbox/a;->a()F

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->p()Lcom/tencent/smtt/flexbox/a;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-virtual {v1}, Lcom/tencent/smtt/flexbox/a;->a()F

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    cmpl-float v1, v1, v3

    .line 707
    .line 708
    if-eqz v1, :cond_f

    .line 709
    .line 710
    new-instance v1, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->p()Lcom/tencent/smtt/flexbox/a;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    invoke-virtual {v3}, Lcom/tencent/smtt/flexbox/a;->a()F

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    :cond_f
    const-string/jumbo v1, "}"

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    return-object v0
.end method
