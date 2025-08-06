.class public final Lj01/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lj01/a;


# instance fields
.field public final a:Lj01/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final c:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final d:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final e:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final f:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final g:Lcom/tencent/kuikly/core/layout/FlexDirection;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/tencent/kuikly/core/layout/FlexJustifyContent;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj01/a;IFFFFLcom/tencent/kuikly/core/layout/FlexDirection;Lcom/tencent/kuikly/core/layout/FlexJustifyContent;)V
    .locals 0
    .param p1    # Lj01/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/kuikly/core/layout/FlexDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/kuikly/core/layout/FlexJustifyContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj01/c;->a:Lj01/a;

    .line 3
    iput p2, p0, Lj01/c;->b:I

    .line 4
    iput p3, p0, Lj01/c;->c:F

    iput p4, p0, Lj01/c;->d:F

    .line 5
    iput p5, p0, Lj01/c;->e:F

    iput p6, p0, Lj01/c;->f:F

    .line 6
    iput-object p7, p0, Lj01/c;->g:Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 7
    iput-object p8, p0, Lj01/c;->h:Lcom/tencent/kuikly/core/layout/FlexJustifyContent;

    const/4 p1, 0x3

    .line 8
    iput p1, p0, Lj01/c;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lj01/a;IFLcom/tencent/kuikly/core/layout/FlexDirection;Lcom/tencent/kuikly/core/layout/FlexJustifyContent;I)V
    .locals 13

    move/from16 v0, p6

    and-int/lit8 v1, v0, 0x4

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move v8, v3

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move v9, v3

    goto :goto_2

    :cond_2
    move/from16 v9, p3

    :goto_2
    const/4 v10, 0x0

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    .line 9
    sget-object v1, Lcom/tencent/kuikly/core/layout/FlexDirection;->ROW:Lcom/tencent/kuikly/core/layout/FlexDirection;

    move-object v11, v1

    goto :goto_3

    :cond_3
    move-object/from16 v11, p4

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    .line 10
    sget-object v0, Lcom/tencent/kuikly/core/layout/FlexJustifyContent;->FLEX_START:Lcom/tencent/kuikly/core/layout/FlexJustifyContent;

    move-object v12, v0

    goto :goto_4

    :cond_4
    move-object/from16 v12, p5

    :goto_4
    move-object v4, p0

    move-object v5, p1

    move v6, p2

    .line 11
    invoke-direct/range {v4 .. v12}, Lj01/c;-><init>(Lj01/a;IFFFFLcom/tencent/kuikly/core/layout/FlexDirection;Lcom/tencent/kuikly/core/layout/FlexJustifyContent;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lj01/c;->i:I

    .line 2
    .line 3
    return v0
.end method
