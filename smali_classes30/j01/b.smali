.class public final Lj01/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lj01/a;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lj01/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:F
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

.field public final f:Lcom/tencent/kuikly/core/layout/FlexDirection;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/tencent/kuikly/core/layout/FlexJustifyContent;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;FFFFLcom/tencent/kuikly/core/layout/FlexDirection;Lcom/tencent/kuikly/core/layout/FlexJustifyContent;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/kuikly/core/layout/FlexDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/kuikly/core/layout/FlexJustifyContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lj01/a;",
            ">;FFFF",
            "Lcom/tencent/kuikly/core/layout/FlexDirection;",
            "Lcom/tencent/kuikly/core/layout/FlexJustifyContent;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj01/b;->a:Ljava/util/ArrayList;

    .line 3
    iput p2, p0, Lj01/b;->b:F

    iput p3, p0, Lj01/b;->c:F

    .line 4
    iput p4, p0, Lj01/b;->d:F

    iput p5, p0, Lj01/b;->e:F

    .line 5
    iput-object p6, p0, Lj01/b;->f:Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 6
    iput-object p7, p0, Lj01/b;->g:Lcom/tencent/kuikly/core/layout/FlexJustifyContent;

    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lj01/b;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/tencent/kuikly/core/layout/FlexDirection;Lcom/tencent/kuikly/core/layout/FlexJustifyContent;I)V
    .locals 11

    and-int/lit8 v0, p4, 0x2

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    const/4 v7, 0x0

    const/4 v8, 0x0

    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_2

    .line 8
    sget-object p2, Lcom/tencent/kuikly/core/layout/FlexDirection;->ROW:Lcom/tencent/kuikly/core/layout/FlexDirection;

    :cond_2
    move-object v9, p2

    and-int/lit8 p2, p4, 0x40

    if-eqz p2, :cond_3

    .line 9
    sget-object p3, Lcom/tencent/kuikly/core/layout/FlexJustifyContent;->FLEX_START:Lcom/tencent/kuikly/core/layout/FlexJustifyContent;

    :cond_3
    move-object v10, p3

    move-object v3, p0

    move-object v4, p1

    .line 10
    invoke-direct/range {v3 .. v10}, Lj01/b;-><init>(Ljava/util/ArrayList;FFFFLcom/tencent/kuikly/core/layout/FlexDirection;Lcom/tencent/kuikly/core/layout/FlexJustifyContent;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lj01/b;->h:I

    .line 2
    .line 3
    return v0
.end method
